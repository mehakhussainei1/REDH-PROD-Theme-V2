<h2 class="login-register-login-title">{{translate 'Returning customer'}}</h2>
<p class="login-register-login-description">
	{{#unless isSkipLogin}}
		{{translate 'Login below to checkout with an existing account'}}
	{{/unless}}
</p>

<!-- <small class="login-register-login-required">{{translate 'Required <span class="login-register-login-form-required">*</span>'}}</small> -->

<form class="login-register-login-form" novalidate>
	<fieldset class="login-register-login-form-fieldset">
		<div class="login-register-login-form-controls-group" data-validation="control-group">
			<label class="login-register-login-form-label" for="login-email">
				{{translate 'Email Address <small class="login-register-login-form-required">*</small>'}}
			</label>
			<div class="login-register-login-form-controls" data-validation="control">
				<input {{#if hasAutoFocus}} autofocus {{/if}} type="email" name="email" id="login-email" class="login-register-login-form-input" placeholder="{{translate 'your@email.com'}}" aria-required="true"/>
			</div>
		</div>

		<div class="login-register-login-form-controls-group" data-validation="control-group">
			<label class="login-register-login-form-label" for="login-password">
				{{translate 'Password <small class="login-register-login-form-required">*</small>'}}
			</label>
			<div class="login-register-login-form-controls" data-validation="control">
				<input type="password" name="password" id="login-password" class="login-register-login-form-input" aria-required="true">
			</div>
		</div>

		<div data-view="Login.CustomFields"></div>

		{{#if isRedirect}}
			<div class="login-register-login-form-controls-group" data-validation="control-group">
				<div class="login-register-login-form-controls" data-validation="control">
					<input value="true" type="hidden" name="redirect">
				</div>
			</div>
		{{/if}}

		<div data-type="alert-placeholder" class="login-register-login-form-messages">
			{{#if isUserSessionTimedOut}}
				<div data-view="GlobalMessageSessionTimeout"></div>
			{{/if}}
		</div>

		<div class="login-register-login-form-controls-group" data-type="form-login-action">
			<div class="login-button-custom-wrapper">
				<div class="no-account-custom">
					<!-- <div class="register-option-wrapper">
						<span id="login-register-text-custom">No Account? </span>	
						<div data-action="login-form-toggler" class="login-register-custom" id="custom-login-register-btn">Register</div>
					</div> -->
					<div class="forgot-password-wrapper">
						<a class="login-register-login-forgot" data-action="forgot-password" href="/forgot-password">
							{{translate 'Forgot password?'}}
						</a>
					</div>
				</div>
				<div class="login-btn-container">
					<button type="submit" class="enroll-now-custom-register" data-action="login-button">
						{{translate 'Log In'}}
					</button>
				</div>
			</div>
		</div>
	</fieldset>
</form>

<div data-cms-area="cms_login_register_login_area" data-cms-area-filters="path"></div>



{{!----
Use the following context variables when customizing this template:

	isRedirect (Boolean)
	hasAutoFocus (Boolean)
	isUserSessionTimedOut (Boolean)
	isSkipLogin (Boolean)

----}}

