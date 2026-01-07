<div class="home-full-with">

    <div data-cms-area="home_cms_area_2" data-cms-area-filters="path"></div>

    <!-- Custom Content -->

   <div class="home-banner-custom">

  <div class="affordable-custom">
    <!-- Desktop title -->
    <h1 class="title-custom-affordable desktop-only">Affordable Healthcare For You and Your Family</h1>

    <!-- Mobile title (split into 2 lines) -->
    <div class="mobile-only">
      <h1 class="title-custom-affordable">Affordable Healthcare For You</h1>
      <h1 class="title-custom-affordable">and Your Family</h1>
    </div>

    <!-- Description: only show on desktop -->
    <div class="desktop-only">
      <p>Individuals and their families have access to simple and</p>
      <p>affordable medical plans that feature $0 for routine primary</p>
      <p>care and low out-of-pocket for hospitalization</p>
    </div>

    <div class="btn-area-custom-affordable">
      {{#if isloggedin}}
      <a href="add-member" class="enroll-now-custom">Enroll Now</a>
      {{else}}
      <a target="_blank" href="" class="enroll-now-custom enroll-now-custom-logout">Enroll Now</a>
      {{/if}}
      <button class="contact-custom">Contact Us</button>
    </div>

  </div>

  <!-- Desktop image -->
  <img class="Desktop desktop-only" src="{{getThemeAssetsPathWithDefault 'img/home-banner.jpg'}}" alt="Family Healthcare">

  <!-- Mobile image -->
  <img class="Mobile mobile-only" src="{{getThemeAssetsPathWithDefault 'img/home-banner-mob.png'}}" alt="Family Healthcare">

</div>

    <div class="home-section-custom-wrapper">
        <div class="home-section-custom">
            <h2 class="main-heading">
                Your Health, Your Way: <br>
                <span>Choose a Healthcare Plan That Fits You!</span>
            </h2>
            <p class="sub-heading">
                Discover iEverydayCARE<sup>&reg;</sup> - the healthcare plan that offers no-cost coverage for your most
                common needs giving you 24/7 access to care with less worry and more support.
            </p>

            <div class="home-custom-btn-area">
                <div class="custom-child-1">
                    <div class="dropdown-section">
                        <h4 class="label-custom">Step 1: Select your age range:</h4>
                        <select class="select-custom">
                            <option>18 to 44</option>
                            <option>45 to 59</option>
                            <option>60 to 64</option>
                        </select>
                    </div>

                    <div class="dropdown-section">
                        <h4 class="label-custom">Step 2: Select your coverage:</h4>
                        <select class="select-custom">
                            <option>Primary Member Only</option>
                            <option>Member + Spouse</option>
                            <option>Member + Child(ren)</option>
                            <option>Family</option>
                        </select>
                    </div>

                      <a href="https://6922554.app.netsuite.com/core/media/media.nl?id=70279&c=6922554&h=v9m21ZwBi3YMBWzryKdbUr7YYo2ol6z67r5WOP2GqIKAQobM&_xt=.pdf"><button class="benefit-summary-btn">Benefit Summary</button></a>
                </div>

                <div class="custom-child-2 plan-card">
                    <h2 class="plan-title">iEverydayCARE<sup>&reg;</sup><br>Routine Care<sup>1,2</sup></h2>
                    <p class="plan-description">
                        $0 routine care, 24/7 virtual visits, mental health, labs, chiropractic
                    </p>
                    <div class="price-wrapper">
                        <h4 class="plan-price"><sup>$</sup>151</h4>
                        <p class="plan-period">per month</p>
                    </div>
                      {{#if isloggedin}}
      <a href="add-member" class="enroll-now-custom">Enroll Now</a>
      {{else}}
      <a target="_blank" href="" class="enroll-now-custom enroll-now-custom-logout">Enroll Now</a>
      {{/if}}
                </div>
                <div class="custom-child-3 plan-card">
                    <h2 class="plan-title">iEverydayCARE<sup>&reg;</sup><br>Routine Care<sup>1,2</sup></h2>
                    <p class="plan-description">
                        $0 routine care, 24/7 virtual visits, mental health, labs, chiropractic
                    </p>

                    <div class="price-wrapper">
                        <h4 class="plan-price"><sup>$</sup>151</h4>
                        <p class="plan-period">per month</p>
                    </div>
                       {{#if isloggedin}}
      <a href="add-member" class="enroll-now-custom">Enroll Now</a>
      {{else}}
      <a target="_blank" href="" class="enroll-now-custom enroll-now-custom-logout">Enroll Now</a>
      {{/if}}

                </div>
                <div class="custom-child-4 plan-card">
                    <h2 class="plan-title">iEverydayCARE<sup>&reg;</sup><br>Routine Care<sup>1,2</sup></h2>
                    <p class="plan-description">
                        $0 routine care, 24/7 virtual visits, mental health, labs, chiropractic
                    </p>
                    <div class="price-wrapper">
                        <h4 class="plan-price"><sup>$</sup>151</h4>
                        <p class="plan-period">per month</p>
                    </div>

                      {{#if isloggedin}}
      <a href="add-member" class="enroll-now-custom">Enroll Now</a>
      {{else}}
      <a target="_blank" href="" class="enroll-now-custom enroll-now-custom-logout">Enroll Now</a>
      {{/if}}
                    
                </div>


            </div>

        </div>
    </div>
</div>
<!-- Custom Content -->

<div class="home-slider-container" style="display: none;">

    <div class="home-image-slider">
        <ul data-slider class="home-image-slider-list">
            {{#each carouselImages}}
            <li>
                <div class="home-slide-main-container">
                    <div class="home-slide-image-container">
                        <img src="{{resizeImage this ../imageHomeSize}}" alt="" />
                    </div>

                    <div class="home-slide-caption">
                        <h2 class="home-slide-caption-title">SAMPLE HEADLINE</h2>
                        <p>Example descriptive text displayed on multiple lines.</p>
                        <div class="home-slide-caption-button-container">
                            <a href="/search" class="home-slide-caption-button">Shop Now</a>
                        </div>
                    </div>
                </div>
            </li>
            {{else}}
            <li>
                <div class="home-slide-main-container">
                    <div class="home-slide-image-container">
                        <img src="{{getThemeAssetsPath (resizeImage 'img/carousel-home-1.png' ../imageHomeSize)}}"
                            alt="" />
                    </div>

                    <div class="home-slide-caption">
                        <h2 class="home-slide-caption-title">Hello REDH</h2>
                        <p>Example descriptive text displayed on multiple lines.</p>
                        <div class="home-slide-caption-button-container">
                            <a href="/search" class="home-slide-caption-button">Shop Now</a>
                        </div>
                    </div>
                </div>
            </li>
            <li>
                <div class="home-slide-main-container">
                    <div class="home-slide-image-container">
                        <img src="{{getThemeAssetsPath (resizeImage 'img/carousel-home-2.png' ../imageHomeSize)}}"
                            alt="" />
                    </div>

                    <div class="home-slide-caption">
                        <h2 class="home-slide-caption-title">SAMPLE HEADLINE</h2>
                        <p>Example descriptive text displayed on multiple lines.</p>
                        <div class="home-slide-caption-button-container">
                            <a href="/search" class="home-slide-caption-button">Shop Now</a>
                        </div>
                    </div>
                </div>
            </li>
            <li>
                <div class="home-slide-main-container">
                    <div class="home-slide-image-container">
                        <img src="{{getThemeAssetsPath (resizeImage 'img/carousel-home-3.png' ../imageHomeSize)}}"
                            alt="" />
                    </div>

                    <div class="home-slide-caption">
                        <h2 class="home-slide-caption-title">SAMPLE HEADLINE</h2>
                        <p>Example descriptive text displayed on multiple lines.</p>
                        <div class="home-slide-caption-button-container">
                            <a href="/search" class="home-slide-caption-button">Shop Now</a>
                        </div>
                    </div>
                </div>
            </li>
            {{/each}}
        </ul>
    </div>
</div>

<div data-cms-area="home_cms_area_3" data-cms-area-filters="path"></div>
</div>

<div class="home" style="display: none;">
    <div class="home-banner-top">
        <p class="home-banner-top-message">
            {{translate 'Use promo code <strong>SCADEMO</strong> for <strong>30%</strong> off your purchase'}}
        </p>
    </div>
</div>

<div class="home" style="display: none;">
    <div data-cms-area="home_cms_area_1" data-cms-area-filters="path"></div>

    <div class="home-banner-main">
        {{#each bottomBannerImages}}
        <div class="home-banner-main-cell-nth{{@index}}">
            <div class="home-banner-main-cell-bg">
                <img src="{{resizeImage this ../imageHomeSizeBottom}}" alt="">
                <div class="home-banner-main-cell-text">EXAMPLE TEXT</div>
            </div>
        </div>
        {{else}}
        <div class="home-banner-main-cell-nth0">
            <div class="home-banner-main-cell-bg">
                <img src="{{getThemeAssetsPath (resizeImage 'img/banner-bottom-home-1.png' ../imageHomeSizeBottom)}}"
                    alt="">
                <div class="home-banner-main-cell-text">EXAMPLE TEXT</div>
            </div>
        </div>
        <div class="home-banner-main-cell-nth1">
            <div class="home-banner-main-cell-bg">
                <img src="{{getThemeAssetsPath (resizeImage 'img/banner-bottom-home-2.png' ../imageHomeSizeBottom)}}"
                    alt="">
                <div class="home-banner-main-cell-text">EXAMPLE TEXT</div>
            </div>
        </div>
        <div class="home-banner-main-cell-nth2">
            <div class="home-banner-main-cell-bg">
                <img src="{{getThemeAssetsPath (resizeImage 'img/banner-bottom-home-3.png' ../imageHomeSizeBottom)}}"
                    alt="">
                <div class="home-banner-main-cell-text">EXAMPLE TEXT</div>
            </div>
        </div>
        {{/each}}
    </div>

    <div data-cms-area="home_cms_area_4" data-cms-area-filters="path"></div>

    <div class="home-merchandizing-zone">
        <div data-id="your-merchandising-zone" data-type="merchandising-zone"></div>
    </div>
</div>
<script>
    (function () {
        

        const coverageMap = {
            'Primary Member Only': 'EE',
            'Member + Spouse': 'ES',
            'Member + Child(ren)': 'EC',
            'Family': 'EF'
        };

        let allItems = [];

        // Fetch all items once
        fetch('/api/items?fieldset=details&limit=100')
            .then(res => res.json())
            .then(data => {
                allItems = data.items || [];
               
                updateCards(); 
            })
            .catch(err => console.error('Error fetching items:', err));

        const normalizeAge = text => text?.trim().replace(/\s*to\s*/i, '-') || '';

        function getSelectedValues() {
            const selects = document.querySelectorAll('.select-custom');
            if (!selects.length) return {};
            return {
                age: normalizeAge(selects[0].value),
                coverage: coverageMap[selects[1].value] || ''
            };
        }

        function filterItems() {
            const { age, coverage } = getSelectedValues();
            if (!age || !coverage || !allItems.length) return [];
            return allItems.filter(item =>
                String(item.custitem_ei1_age_band).trim() === age &&
                String(item.custitem_ei1_fam_tier_comp_code).trim() === coverage &&
                (!item.custitem_ei1_broker || String(item.custitem_ei1_broker).trim() === "")
            );
        }

        function updateCards() {
            const filtered = filterItems();
            

            const cards = document.querySelectorAll('.plan-card');

            // Define custom mapping: card 1 -> item[2], card 2 -> item[1], card 3 -> item[0]
            const indexMap = [2, 1, 0];

            cards.forEach((card, index) => {
                const mappedIndex = indexMap[index]; 
                const item = filtered[mappedIndex];  

                if (item) {
                    const titleEl = card.querySelector('.plan-title');
                    const descEl = card.querySelector('.plan-description');
                    const priceEl = card.querySelector('.plan-price');

                    if (titleEl) titleEl.innerHTML = item.displayname || '';
                    if (descEl) descEl.textContent = item.storedescription || '';
                    if (priceEl) priceEl.innerHTML = `<sup>$</sup>${item.pricelevel5 || ''}`;
                } else {
                    // Clear card if no mapped item available
                    card.querySelector('.plan-title').innerHTML = '';
                    card.querySelector('.plan-description').textContent = '';
                    card.querySelector('.plan-price').innerHTML = '';
                }
            });
        }


        // Listen for dropdown changes
        document.addEventListener('change', e => {
            if (e.target.matches('.select-custom')) {
                updateCards();
            }
        });

    })();
</script>


{{!----
Use the following context variables when customizing this template:

imageHomeSize (String)
imageHomeSizeBottom (String)
carouselImages (Array)
bottomBannerImages (Array)

----}}