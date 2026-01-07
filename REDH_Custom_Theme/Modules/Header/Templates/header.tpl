<link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.5.0/css/all.min.css" />


<div id="native-header">
<div class="header-message" data-view="Message.Placeholder"></div>
<div class="header-main-wrapper">
    <a class="skip-to-main-content" data-action="skip-to-main-content" href="{{hrefSkipToContext}}">{{translate 'Skip to main content' 'Jumps to the main content section'}}</a>
    {{#unless isStandalone}}
	<div class="header-subheader">
        <div class="header-subheader-container">
            <div class="header-sidebar-toggle-wrapper">
                <button class="header-sidebar-toggle" data-action="header-sidebar-show">
                    <i class="header-sidebar-toggle-icon"></i>
                </button>
            </div>
            <ul class="header-subheader-options">
                {{#if showLanguagesOrCurrencies}}
                <li class="header-subheader-settings">
                    <a href="#" class="header-subheader-settings-link" data-toggle="dropdown" title="{{translate 'Settings'}}">
                        <i class="header-menu-settings-icon"></i>
                        <i class="header-menu-settings-carret"></i>
                    </a>
                    <div class="header-menu-settings-dropdown">
                        <h5 class="header-menu-settings-dropdown-title">{{translate 'Site Settings'}}</h5>
                        {{#if showLanguages}}
                            <div data-view="Global.HostSelector"></div>
                        {{/if}}
                        {{#if showCurrencies}}
                            <div data-view="Global.CurrencySelector"></div>
                        {{/if}}
                    </div>
                </li>
                {{/if}}
                <li data-view="StoreLocatorHeaderLink"></li>
                <li data-view="RequestQuoteWizardHeaderLink"></li>
                <li data-view="QuickOrderHeaderLink"></li>
            </ul>
            <div class="header-menu-profile" data-view="Header.Profile"></div>
		</div>
	</div>
    {{/unless}}

	<nav class="header-main-nav" aria-label="{{translate 'Main' 'Name of the header section that contains the company logo, the Login and Sign up links, and the cart.'}}">
		<div id="banner-header-top" class="content-banner banner-header-top" data-cms-area="header_banner_top" data-cms-area-filters="global"></div>
		<div class="header-sidebar-toggle-wrapper">
			<button class="header-sidebar-toggle" data-action="header-sidebar-show" aria-label="{{translate 'Menu'}}" aria-expanded="false" aria-controls="header-sidebar-menu-controls">
				<i class="header-sidebar-toggle-icon" aria-hidden="true"></i>
			</button>
		</div>
		<div class="header-content">
			<div class="header-logo-wrapper">
				<div data-view="Header.Logo"></div>
			</div>
            <div class="header-right-menu">
                <div class="header-right-menu-custom-text" id="member-custom">
                    <div class="custom-circle" id="one-custom" >1</div>
                    <div id="member-text-custom">Members</div> 
                </div>
                
                <div class="header-right-menu-custom-text" id="payment-custom">
                    <div class="custom-circle" id="two-custom" >2</div>
                    <div id="payment-text-custom">Payment</div> 
                </div>

                <div class="header-right-menu-custom-text" id="review-custom">
                    <div class="custom-circle" id="three-custom" >3</div>
                    <div id="review-text-custom">Review</div> 
                </div>
            </div>
		</div>
		<div id="banner-header-bottom" class="content-banner banner-header-bottom" data-cms-area="header_banner_bottom" data-cms-area-filters="global"></div>
	</nav>

</div>
<div class="header-sidebar-overlay" data-action="header-sidebar-hide"></div>
</div>
<!-- <div class="header-secondary-wrapper" data-view="Header.Menu" data-phone-template="header_sidebar" data-tablet-template="header_sidebar"></div> -->

<div id="custom-header">
    <div class="reef-navbar">
      <div class="navbar-container" id="navbar-container">
        <div class="logo">
          <a href="https://www.reefhealth.co/">
            <img src="https://enroll.rdhnav.com/images/reef-brand.png" alt="reef logo"/>
          </a>
        </div>
  
        <!-- Hamburger Icon -->
        <!-- <button class="hamburger" id="hamburger-toggle">☰</button> -->
  
        <!-- Desktop & Mobile Menu -->
        <nav class="nav-links" id="nav-links">
          <div class="mobile-logo"><a href="https://www.reefhealth.co/">
            <img src="https://enroll.rdhnav.com/images/reef-brand.png" alt="reef logo"/>
          </a>
          </div>
          <!-- <span class="menu-close">&times;</span>
          <div class="businesses"><a href="https://www.reefhealth.co/">Businesses</a></div>
          <a href="https://www.reefhealth.co/franchise">Franchise</a>
          <a href="#" class="active">Individual</a>
          <a href="https://www.reefhealth.co/blog">Blog</a> -->
        </nav>
      </div>
    </div>
  </div>
  
  <script src="https://code.jquery.com/jquery-3.6.0.min.js"></script>
  <script>
    $(document).ready(function () {
      $('#hamburger-toggle').on('click', function () {
        $('#nav-links').toggleClass('show');
        $('body').toggleClass('menu-open');
      });
  
      $('.menu-close').click(function () {
        $('#nav-links').removeClass('show');
        $('body').removeClass('menu-open');
      });
    });
  </script>
  

{{!----
Use the following context variables when customizing this template:

	profileModel (Object)
	profileModel.addresses (Array)
	profileModel.addresses.0 (Array)
	profileModel.creditcards (Array)
	profileModel.firstname (String)
	profileModel.paymentterms (undefined)
	profileModel.phoneinfo (undefined)
	profileModel.middlename (String)
	profileModel.vatregistration (undefined)
	profileModel.creditholdoverride (undefined)
	profileModel.lastname (String)
	profileModel.internalid (String)
	profileModel.addressbook (undefined)
	profileModel.campaignsubscriptions (Array)
	profileModel.isperson (undefined)
	profileModel.balance (undefined)
	profileModel.companyname (undefined)
	profileModel.name (undefined)
	profileModel.emailsubscribe (String)
	profileModel.creditlimit (undefined)
	profileModel.email (String)
	profileModel.isLoggedIn (String)
	profileModel.isRecognized (String)
	profileModel.isGuest (String)
	profileModel.priceLevel (String)
	profileModel.subsidiary (String)
	profileModel.language (String)
	profileModel.currency (Object)
	profileModel.currency.internalid (String)
	profileModel.currency.symbol (String)
	profileModel.currency.currencyname (String)
	profileModel.currency.code (String)
	profileModel.currency.precision (Number)
	showLanguages (Boolean)
	showCurrencies (Boolean)
	showLanguagesOrCurrencies (Boolean)
	showLanguagesAndCurrencies (Boolean)
	isHomeTouchpoint (Boolean)
	cartTouchPoint (String)

----}}


