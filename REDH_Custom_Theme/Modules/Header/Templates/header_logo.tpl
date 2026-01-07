 <div id="site-logo" class="content-banner"></div>

<!-- <a class="header-logo" href="{{headerLinkHref}}" data-touchpoint="{{headerLinkTouchPoint}}" data-hashtag="{{headerLinkHashtag}}" title="{{headerLinkTitle}}"> -->
	<!-- <a class="header-logo" href="https://redirecthealth.com/"  title="{{headerLinkTitle}}">

	{{#if logoUrl}}
		<img class="header-logo-image" id="redh-logo" src="{{getThemeAssetsPathWithDefault logoUrl 'img/SC_Logo.png'}}" alt="{{siteName}} {{translate 'logo' 'Site logo'}}">
		<img class="header-logo-image" id="reef-logo" src="{{getThemeAssetsPathWithDefault 'img/reef-brand.png'}}">
	{{else}}
	<span class="header-logo-sitename">
		{{siteName}}
	</span>
{{/if}}
</a> -->

<div class="header-logo">
{{#if logoUrl}}
    <a  href="https://redirecthealth.com/" title="{{headerLinkTitle}}">
        <img class="header-logo-image" id="redh-logo"
             src="{{getThemeAssetsPathWithDefault logoUrl 'img/SC_Logo.png'}}"
             alt="{{siteName}} {{translate 'logo' 'Site logo'}}">
    </a>

    <a href="https://www.reefhealth.co/" title="Reef Health">
        <img class="header-logo-image" id="reef-logo"
             src="{{getThemeAssetsPathWithDefault 'img/reef-brand.png'}}"
             alt="Reef Health logo">
    </a>
{{else}}
    <span class="header-logo-sitename">
        {{siteName}}
    </span>
{{/if}}

</div>



{{!----
Use the following context variables when customizing this template:

	logoUrl (String)
	headerLinkHref (String)
	headerLinkTouchPoint (String)
	headerLinkHashtag (String)
	headerLinkTitle (String)
	siteName (String)

----}}

