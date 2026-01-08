package services;

import jakarta.persistence.EntityManager;
import jakarta.persistence.EntityManagerFactory;
import jakarta.persistence.EntityTransaction;
import jakarta.persistence.NoResultException;
import jakarta.persistence.Persistence;
import jakarta.persistence.TypedQuery;
import model.User;

	public class UserService
{


		EntityManagerFactory entityManagerFactory = Persistence.createEntityManagerFactory("jpa");
		EntityManager entityManager = entityManagerFactory.createEntityManager();
		EntityTransaction entityTransaction =entityManager.getTransaction();

	   public boolean saveUser(User newUser)
	   {
		   try {

			     if(newUser != null)
			     {
				        User user = new User();
				   		user.setName(newUser.getName());
				   		user.setEmail(newUser.getEmail());
				   		user.setPassword(newUser.getPassword());
				   		user.setAddress(newUser.getAddress());
				   		user.setMobile(newUser.getMobile());
				   		user.setRole(newUser.getRole());
				   		entityTransaction.begin();
				   		entityManager.persist(user);
				   		entityTransaction.commit();
				   		return true;
			      }
		   }
		   catch(Exception e) {
			   e.getStackTrace();
			   return false;
		   }
		   return false;

	   }
	   
	   
	   
	   public User findUserById(int id) {

		    try {
		        TypedQuery<User> query =
		            entityManager.createQuery(
		                "SELECT u FROM User u WHERE u.id = :id",
		                User.class
		            );

		        query.setParameter("id", id);

		        return query.getSingleResult();

		    } catch (NoResultException e) {
		        return null;
		    }
		}

	   public User findUserByEmail(String email) {

		    try {
		        TypedQuery<User> query =
		            entityManager.createQuery(
		                "SELECT u FROM User u WHERE u.email = :email",
		                User.class
		            );

		        query.setParameter("email", email);

		        return query.getSingleResult();

		    } catch (NoResultException e) {
		        return null;
		    }
		}

	   public boolean DeleteUser(int id) {
		   
		   User user = findUserById(id);
		   
		   if(user != null) {
			   entityManager.remove(user);
			   return true;
		   }
		   return false;
		
		
	   }



}
