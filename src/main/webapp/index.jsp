<%@ page language="java" contentType="text/html; charset=UTF-8"
    pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>/</title>

<!-- Bootstrap CSS -->
<link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/css/bootstrap.min.css" rel="stylesheet">

</head>
<body>

	<header>
  <nav class="navbar navbar-expand-lg fixed-top bg-primary">
    <div class="container-fluid">

      <!-- Brand -->
      <a class="navbar-brand fw-bold" href="#">Cashify</a>

      <!-- Mobile Toggle Button -->
      <button class="navbar-toggler" type="button" data-bs-toggle="collapse"
              data-bs-target="#navbarSupportedContent"
              aria-controls="navbarSupportedContent"
              aria-expanded="false"
              aria-label="Toggle navigation">
        <span class="navbar-toggler-icon"></span>
      </button>

      <!-- Navbar Content -->
      <div class="collapse navbar-collapse" id="navbarSupportedContent">

        <!-- Left Menu -->
        <ul class="navbar-nav me-auto mb-2 mb-lg-0">
          <li class="nav-item">
            <a class="nav-link active" aria-current="page" href="#">Home</a>
          </li>
        </ul>

        <!-- Search -->
        <form class="d-flex me-3" role="search">
          <input class="form-control" type="search" placeholder="Search devices" aria-label="Search">
        </form>

        <!-- Location Dropdown -->
        <ul class="navbar-nav me-3">
          <li class="nav-item dropdown">
            <a class="nav-link dropdown-toggle" href="#" role="button"
               data-bs-toggle="dropdown" aria-expanded="false">
              Lucknow
            </a>
            <ul class="dropdown-menu dropdown-menu-end">
              <li><a class="dropdown-item" href="#">Delhi</a></li>
              <li><a class="dropdown-item" href="#">Mumbai</a></li>
              <li><a class="dropdown-item" href="#">Haryana</a></li>
              <li><a class="dropdown-item" href="#">Jaipur</a></li>
              <li><a class="dropdown-item" href="#">Maharashtra</a></li>
              <li><a class="dropdown-item" href="#">Ghaziabad</a></li>
            </ul>
          </li>
        </ul>

        <!-- Login / Profile Button -->
        <a class="btn btn-success" href="login.jsp">Login</a>
      </div>
    </div>
  </nav>
</header>
	
	
	
	<main>	
		<section class="mt-4">
      <div class="container">

    <div id="carouselExampleCaptions"
         class="carousel slide"
         data-bs-ride="carousel">

      <div class="carousel-indicators">
        <button type="button" data-bs-target="#carouselExampleCaptions"
                data-bs-slide-to="0" class="active"></button>
        <button type="button" data-bs-target="#carouselExampleCaptions"
                data-bs-slide-to="1"></button>
        <button type="button" data-bs-target="#carouselExampleCaptions"
                data-bs-slide-to="2"></button>
      </div>

      <!-- HEIGHT CONTROL HERE -->
      <div class="carousel-inner ratio ratio-21x9">

        <div class="carousel-item active">
          <img src="https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSkqTFIMSxd9Rf8irDcr2xVv2qiQzzo81wvRmEDX50obqnRsq5LzlE4Qtc&s"
               class="d-block w-100 img-container" alt="Slide 1">
        </div>

        <div class="carousel-item">
          <img src="https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSkqTFIMSxd9Rf8irDcr2xVv2qiQzzo81wvRmEDX50obqnRsq5LzlE4Qtc&s"
               class="d-block w-100 img-container" alt="Slide 2">
        </div>

        <div class="carousel-item">
          <img src="https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSkqTFIMSxd9Rf8irDcr2xVv2qiQzzo81wvRmEDX50obqnRsq5LzlE4Qtc&s"
               class="d-block w-100 img-container" alt="Slide 3">
        </div>

      </div>

      <button class="carousel-control-prev" type="button"
              data-bs-target="#carouselExampleCaptions" data-bs-slide="prev">
        <span class="carousel-control-prev-icon"></span>
      </button>

      <button class="carousel-control-next" type="button"
              data-bs-target="#carouselExampleCaptions" data-bs-slide="next">
        <span class="carousel-control-next-icon"></span>
      </button>

    </div>
  </div>
</section>
		
	
	
	
	<section class="container my-5">
  <h2 class="text-center mb-4">Our Services</h2>

  <div class="row g-4 text-center">

    <!-- Card 1 -->
    <div class="col-6 col-md-4 col-lg-2">
      <div class="card h-100 shadow-sm">
        <img src="https://s3ng.cashify.in/builder/cd13764b153e46e19f9c6551ee52b5e6.webp?w=300"
             class="card-img-top p-3" alt="Sell Phone">
        <div class="card-body">
          <p class="card-text fw-semibold">Sell Phone</p>
        </div>
      </div>
    </div>

    <!-- Card 2 -->
    <div class="col-6 col-md-4 col-lg-2">
      <div class="card h-100 shadow-sm">
        <img src="https://s3ng.cashify.in/builder/cd13764b153e46e19f9c6551ee52b5e6.webp?w=300"
             class="card-img-top p-3" alt="Buy Phone">
        <div class="card-body">
          <p class="card-text fw-semibold">Buy Phone</p>
        </div>
      </div>
    </div>

    <!-- Card 3 -->
    <div class="col-6 col-md-4 col-lg-2">
      <div class="card h-100 shadow-sm">
        <img src="https://s3ng.cashify.in/builder/cd13764b153e46e19f9c6551ee52b5e6.webp?w=300"
             class="card-img-top p-3" alt="Repair Phone">
        <div class="card-body">
          <p class="card-text fw-semibold">Repair Phone</p>
        </div>
      </div>
    </div>

    <!-- Card 4 -->
    <div class="col-6 col-md-4 col-lg-2">
      <div class="card h-100 shadow-sm">
        <img src="https://s3ng.cashify.in/builder/cd13764b153e46e19f9c6551ee52b5e6.webp?w=300"
             class="card-img-top p-3" alt="Recycle Phone">
        <div class="card-body">
          <p class="card-text fw-semibold">Recycle Phone</p>
        </div>
      </div>
    </div>

    <!-- Card 5 -->
    <div class="col-6 col-md-4 col-lg-2">
      <div class="card h-100 shadow-sm">
        <img src="https://s3ng.cashify.in/builder/cd13764b153e46e19f9c6551ee52b5e6.webp?w=300"
             class="card-img-top p-3" alt="Accessories">
        <div class="card-body">
          <p class="card-text fw-semibold">Accessories</p>
        </div>
      </div>
    </div>
    
     <!-- Card 5 -->
    <div class="col-6 col-md-4 col-lg-2">
      <div class="card h-100 shadow-sm">
        <img src="https://s3ng.cashify.in/builder/cd13764b153e46e19f9c6551ee52b5e6.webp?w=300"
             class="card-img-top p-3" alt="Accessories">
        <div class="card-body">
          <p class="card-text fw-semibold">Accessories</p>
        </div>
      </div>
    </div>
    
     <!-- Card 5 -->
    <div class="col-6 col-md-4 col-lg-2">
      <div class="card h-100 shadow-sm">
        <img src="https://s3ng.cashify.in/builder/cd13764b153e46e19f9c6551ee52b5e6.webp?w=300"
             class="card-img-top p-3" alt="Accessories">
        <div class="card-body">
          <p class="card-text fw-semibold">Accessories</p>
        </div>
      </div>
    </div>
    
     <!-- Card 5 -->
    <div class="col-6 col-md-4 col-lg-2">
      <div class="card h-100 shadow-sm">
        <img src="https://s3ng.cashify.in/builder/cd13764b153e46e19f9c6551ee52b5e6.webp?w=300"
             class="card-img-top p-3" alt="Accessories">
        <div class="card-body">
          <p class="card-text fw-semibold">Accessories</p>
        </div>
      </div>
    </div>
    
     <!-- Card 5 -->
    <div class="col-6 col-md-4 col-lg-2">
      <div class="card h-100 shadow-sm">
        <img src="https://s3ng.cashify.in/builder/cd13764b153e46e19f9c6551ee52b5e6.webp?w=300"
             class="card-img-top p-3" alt="Accessories">
        <div class="card-body">
          <p class="card-text fw-semibold">Accessories</p>
        </div>
      </div>
    </div>

  </div>
</section>

<section class="container my-5">

	<h2 class="text-center mb-4">Sell Your Old Device Now</h2>

  <div class="row g-4 text-center">

    <!-- Card 1 -->
    <div class="col-6 col-md-4 col-lg-2">
      <div class="card h-100 shadow-sm">
        <img src="https://s3ng.cashify.in/builder/cd13764b153e46e19f9c6551ee52b5e6.webp?w=300"
             class="card-img-top p-3" alt="Sell Phone">
        <div class="card-body">
          <p class="card-text fw-semibold">Sell Phone</p>
        </div>
      </div>
    </div>

    <!-- Card 2 -->
    <div class="col-6 col-md-4 col-lg-2">
      <div class="card h-100 shadow-sm">
        <img src="https://s3ng.cashify.in/builder/cd13764b153e46e19f9c6551ee52b5e6.webp?w=300"
             class="card-img-top p-3" alt="Buy Phone">
        <div class="card-body">
          <p class="card-text fw-semibold">Buy Phone</p>
        </div>
      </div>
    </div>

    <!-- Card 3 -->
    <div class="col-6 col-md-4 col-lg-2">
      <div class="card h-100 shadow-sm">
        <img src="https://s3ng.cashify.in/builder/cd13764b153e46e19f9c6551ee52b5e6.webp?w=300"
             class="card-img-top p-3" alt="Repair Phone">
        <div class="card-body">
          <p class="card-text fw-semibold">Repair Phone</p>
        </div>
      </div>
    </div>

    <!-- Card 4 -->
    <div class="col-6 col-md-4 col-lg-2">
      <div class="card h-100 shadow-sm">
        <img src="https://s3ng.cashify.in/builder/cd13764b153e46e19f9c6551ee52b5e6.webp?w=300"
             class="card-img-top p-3" alt="Recycle Phone">
        <div class="card-body">
          <p class="card-text fw-semibold">Recycle Phone</p>
        </div>
      </div>
    </div>

    <!-- Card 5 -->
    <div class="col-6 col-md-4 col-lg-2">
      <div class="card h-100 shadow-sm">
        <img src="https://s3ng.cashify.in/builder/cd13764b153e46e19f9c6551ee52b5e6.webp?w=300"
             class="card-img-top p-3" alt="Accessories">
        <div class="card-body">
          <p class="card-text fw-semibold">Accessories</p>
        </div>
      </div>
    </div>
    
     <!-- Card 5 -->
    <div class="col-6 col-md-4 col-lg-2">
      <div class="card h-100 shadow-sm">
        <img src="https://s3ng.cashify.in/builder/cd13764b153e46e19f9c6551ee52b5e6.webp?w=300"
             class="card-img-top p-3" alt="Accessories">
        <div class="card-body">
          <p class="card-text fw-semibold">Accessories</p>
        </div>
      </div>
    </div>
    
     <!-- Card 5 -->
    <div class="col-6 col-md-4 col-lg-2">
      <div class="card h-100 shadow-sm">
        <img src="https://s3ng.cashify.in/builder/cd13764b153e46e19f9c6551ee52b5e6.webp?w=300"
             class="card-img-top p-3" alt="Accessories">
        <div class="card-body">
          <p class="card-text fw-semibold">Accessories</p>
        </div>
      </div>
    </div>
    
     <!-- Card 5 -->
    <div class="col-6 col-md-4 col-lg-2">
      <div class="card h-100 shadow-sm">
        <img src="https://s3ng.cashify.in/builder/cd13764b153e46e19f9c6551ee52b5e6.webp?w=300"
             class="card-img-top p-3" alt="Accessories">
        <div class="card-body">
          <p class="card-text fw-semibold">Accessories</p>
        </div>
      </div>
    </div>
    
     <!-- Card 5 -->
    <div class="col-6 col-md-4 col-lg-2">
      <div class="card h-100 shadow-sm">
        <img src="https://s3ng.cashify.in/builder/cd13764b153e46e19f9c6551ee52b5e6.webp?w=300"
             class="card-img-top p-3" alt="Accessories">
        <div class="card-body">
          <p class="card-text fw-semibold">Accessories</p>
        </div>
      </div>
    </div>

  </div>


</section>

<section class="container my-5">
  <h2 class="text-center mb-4">Buy Refurbished Devices</h2>

  <div class="row row-cols-2 row-cols-md-4 g-4">

    <!-- Product Card -->
    <div class="col">
      <div class="card h-100 shadow-sm text-center">
        <img src="https://s3ng.cashify.in/cashify/product/img/xxhdpi/cfe198a5-c4a4.jpg?w=200"
             class="card-img-top p-3" alt="Refurbished Phone">
        <div class="card-body">
          <h6 class="card-title">iPhone 11 (Refurbished)</h6>
          <p class="text-success fw-bold mb-1">₹24,999</p>
          <p class="card-text small text-muted">6 Months Warranty</p>
        </div>
        <div class="card-footer bg-white border-0">
          <button class="btn btn-warning w-100">Buy Now</button>
        </div>
      </div>
    </div>

    <!-- Repeat for other products -->
    <div class="col">
      <div class="card h-100 shadow-sm text-center">
        <img src="https://s3ng.cashify.in/cashify/product/img/xxhdpi/cfe198a5-c4a4.jpg?w=200"
             class="card-img-top p-3" alt="Refurbished Phone">
        <div class="card-body">
          <h6 class="card-title">Samsung Galaxy S21</h6>
          <p class="text-success fw-bold mb-1">₹21,499</p>
          <p class="card-text small text-muted">6 Months Warranty</p>
        </div>
        <div class="card-footer bg-white border-0">
          <button class="btn btn-warning w-100">Buy Now</button>
        </div>
      </div>
    </div>
    
     <!-- Product Card -->
    <div class="col">
      <div class="card h-100 shadow-sm text-center">
        <img src="https://s3ng.cashify.in/cashify/product/img/xxhdpi/cfe198a5-c4a4.jpg?w=200"
             class="card-img-top p-3" alt="Refurbished Phone">
        <div class="card-body">
          <h6 class="card-title">iPhone 11 (Refurbished)</h6>
          <p class="text-success fw-bold mb-1">₹24,999</p>
          <p class="card-text small text-muted">6 Months Warranty</p>
        </div>
        <div class="card-footer bg-white border-0">
          <button class="btn btn-warning w-100">Buy Now</button>
        </div>
      </div>
    </div>

    <!-- Repeat for other products -->
    <div class="col">
      <div class="card h-100 shadow-sm text-center">
        <img src="https://s3ng.cashify.in/cashify/product/img/xxhdpi/cfe198a5-c4a4.jpg?w=200"
             class="card-img-top p-3" alt="Refurbished Phone">
        <div class="card-body">
          <h6 class="card-title">Samsung Galaxy S21</h6>
          <p class="text-success fw-bold mb-1">₹21,499</p>
          <p class="card-text small text-muted">6 Months Warranty</p>
        </div>
        <div class="card-footer bg-white border-0">
          <button class="btn btn-warning w-100">Buy Now</button>
        </div>
      </div>
    </div>
    
    
     <!-- Product Card -->
    <div class="col">
      <div class="card h-100 shadow-sm text-center">
        <img src="https://s3ng.cashify.in/cashify/product/img/xxhdpi/cfe198a5-c4a4.jpg?w=200"
             class="card-img-top p-3" alt="Refurbished Phone">
        <div class="card-body">
          <h6 class="card-title">iPhone 11 (Refurbished)</h6>
          <p class="text-success fw-bold mb-1">₹24,999</p>
          <p class="card-text small text-muted">6 Months Warranty</p>
        </div>
        <div class="card-footer bg-white border-0">
          <button class="btn btn-warning w-100">Buy Now</button>
        </div>
      </div>
    </div>

    <!-- Repeat for other products -->
    <div class="col">
      <div class="card h-100 shadow-sm text-center">
        <img src="https://s3ng.cashify.in/cashify/product/img/xxhdpi/cfe198a5-c4a4.jpg?w=200"
             class="card-img-top p-3" alt="Refurbished Phone">
        <div class="card-body">
          <h6 class="card-title">Samsung Galaxy S21</h6>
          <p class="text-success fw-bold mb-1">₹21,499</p>
          <p class="card-text small text-muted">6 Months Warranty</p>
        </div>
        <div class="card-footer bg-white border-0">
          <button class="btn btn-warning w-100">Buy Now</button>
        </div>
      </div>
    </div>
    
     <!-- Product Card -->
    <div class="col">
      <div class="card h-100 shadow-sm text-center">
        <img src="https://s3ng.cashify.in/cashify/product/img/xxhdpi/cfe198a5-c4a4.jpg?w=200"
             class="card-img-top p-3" alt="Refurbished Phone">
        <div class="card-body">
          <h6 class="card-title">iPhone 11 (Refurbished)</h6>
          <p class="text-success fw-bold mb-1">₹24,999</p>
          <p class="card-text small text-muted">6 Months Warranty</p>
        </div>
        <div class="card-footer bg-white border-0">
          <button class="btn btn-warning w-100">Buy Now</button>
        </div>
      </div>
    </div>

    <!-- Repeat for other products -->
    <div class="col">
      <div class="card h-100 shadow-sm text-center">
        <img src="https://s3ng.cashify.in/cashify/product/img/xxhdpi/cfe198a5-c4a4.jpg?w=200"
             class="card-img-top p-3" alt="Refurbished Phone">
        <div class="card-body">
          <h6 class="card-title">Samsung Galaxy S21</h6>
          <p class="text-success fw-bold mb-1">₹21,499</p>
          <p class="card-text small text-muted">6 Months Warranty</p>
        </div>
        <div class="card-footer bg-white border-0">
          <button class="btn btn-warning w-100">Buy Now</button>
        </div>
      </div>
    </div>

  </div>
</section>


	</main>
	
	<footer class="bg-dark text-light pt-5 pb-3 mt-5">
  <div class="container">
    <div class="row">

      <!-- About -->
      <div class="col-md-3 mb-4">
        <h5 class="fw-bold">Cashify</h5>
        <p class="small text-muted">
          Buy & sell refurbished devices with ease. Trusted by millions across India.
        </p>
      </div>

      <!-- Services -->
      <div class="col-md-3 mb-4">
        <h6 class="fw-bold">Our Services</h6>
        <ul class="list-unstyled small">
          <li><a href="#" class="text-light text-decoration-none">Sell Phone</a></li>
          <li><a href="#" class="text-light text-decoration-none">Buy Refurbished</a></li>
          <li><a href="#" class="text-light text-decoration-none">Phone Repair</a></li>
          <li><a href="#" class="text-light text-decoration-none">Accessories</a></li>
        </ul>
      </div>

      <!-- Support -->
      <div class="col-md-3 mb-4">
        <h6 class="fw-bold">Support</h6>
        <ul class="list-unstyled small">
          <li><a href="#" class="text-light text-decoration-none">Help Center</a></li>
          <li><a href="#" class="text-light text-decoration-none">FAQs</a></li>
          <li><a href="#" class="text-light text-decoration-none">Terms & Conditions</a></li>
          <li><a href="#" class="text-light text-decoration-none">Privacy Policy</a></li>
        </ul>
      </div>

      <!-- Contact -->
      <div class="col-md-3 mb-4">
        <h6 class="fw-bold">Contact Us</h6>
        <p class="small mb-1">📍 India</p>
        <p class="small mb-1">📧 support@cashify.com</p>
        <p class="small">📞 +91 98765 43210</p>
      </div>

    </div>

    <hr class="border-secondary">

    <!-- Bottom -->
    <div class="text-center small text-muted">
      © 2026 Cashify Application | All Rights Reserved
    </div>
  </div>
</footer>
	
		<!-- Bootstrap JS Bundle (REQUIRED for Carousel) -->
<!-- <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.2/dist/js/bootstrap.bundle.min.js"></script> -->

	
</body>
</html>