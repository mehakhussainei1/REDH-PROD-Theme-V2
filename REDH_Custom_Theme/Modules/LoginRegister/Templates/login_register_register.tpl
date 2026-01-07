{{#unless showFormFieldsOnly}}
<!-- <p class="login-register-register-form-description">
	{{translate 'Create an account and take advantage of faster checkouts and other great benefits.'}}
</p> -->

<form class="login-register-register-form" method="POST" novalidate>
	<!-- <small class="login-register-register-required">{{translate 'Required <span class="login-register-register-form-required">*</span>'}}</small> -->

	{{/unless}}
	<div class="standard-field-container">

		<div class="login-register-register-form-controls-group standard-field-1" data-validation="control-group">
			<label class="login-register-register-form-label" for="register-firstname">
				{{translate 'First Name <small class="login-register-register-form-required">*</small>'}}
				<!-- {{translate 'First Name'}} -->
			</label>
			<div class="login-register-register-form-controls" data-validation="control">
				<input placeholder="John" {{#if hasAutoFocus}} autofocus {{/if}} type="text" name="firstname"
					id="register-firstname" class="login-register-register-form-input" aria-required="true">
			</div>
		</div>

		<div class="login-register-register-form-controls-group standard-field-2" data-validation="control-group">
			<label class="login-register-register-form-label" for="register-lastname">
				{{translate 'Last Name <small class="login-register-register-form-required">*</small>'}}
				<!-- {{translate 'Last Name'}} -->
			</label>
			<div class="login-register-register-form-controls" data-validation="control">
				<input placeholder="Doe" type="text" name="lastname" id="register-lastname"
					class="login-register-register-form-input" aria-required="true">
			</div>
		</div>

		{{#if showCompanyField}}
		<div class="login-register-register-form-controls-group" data-validation="control-group">
			<label class="login-register-register-form-label" for="register-company">
				{{#if isCompanyFieldRequire}}
				{{translate 'Company <small class="login-register-register-form-required">*</small>'}}
				{{else}}
				{{translate 'Company'}} <small class="login-register-register-form-optional">{{translate
					'(optional)'}}</small>
				{{/if}}
			</label>
			<div class="login-register-register-form-controls" data-validation="control">
				<input type="text" name="company" id="register-company" class="login-register-register-form-input"
					aria-required="{{isCompanyFieldRequire}}" />
			</div>
		</div>
		{{/if}}

		<div class="login-register-register-form-controls-group standard-field-3" data-validation="control-group">
			<label class="login-register-register-form-label" for="register-email">
				{{translate 'Email Address <small class="login-register-register-form-required">*</small>'}}
				<!-- {{translate 'Email Address'}} -->
			</label>
			<div class="login-register-register-form-controls" data-validation="control">
				<input type="email" name="email" id="register-email" class="login-register-register-form-input"
					placeholder="john.doe@example.com" aria-required="true">
				<p class="login-register-register-form-help-block">
					<!-- <small>
					{{translate 'We need your email address to contact you about your order.'}}
				</small> -->
				</p>
			</div>
		</div>

		<div data-view="Register.CustomFields" class="custom-field-container"></div>

		<div class="login-register-register-form-controls-group standard-field-4" data-validation="control-group">
			<label class="login-register-register-form-label" for="register-password">
				{{translate 'Password <small class="login-register-register-form-required">*</small>'}}
				<!-- {{translate 'Password'}} -->
			</label>
			<div class="login-register-register-form-controls" data-validation="control">
				<input placeholder="Password" type="password" name="password" id="register-password"
					class="login-register-register-form-input" aria-required="true" onblur="hideCustomPasswordError()">
			</div>
			<div>
				<p style="font-family: 'Montserrat', sans-serif; font-size: 13px; color: #909099;"><input type="checkbox" id="toggle-password-visibility">Show Password</p>
			</div>
			<div>
				<p class="custom-error-message" id="password-pattern-error">Password must meet the required criteria.</p>
			</div>
			<div id="password-strength-text">
				<p style="font-size: 13px; color: #909099; font-family: 'Montserrat', sans-serif;">(Minimum 8 characters with 1 uppercase, 1 lowercase, 1 number, and 1 special character.)</p>
			</div>
		</div>

		<div class="login-register-register-form-controls-group standard-field-5" data-validation="control-group">
			<label class="login-register-register-form-label" for="register-password2">
				{{translate 'Confirm Password <small class="login-register-register-form-required">*</small>'}}
				<!-- {{translate 'Re-Enter Password'}} -->
			</label>
			<div class="login-register-register-form-controls" data-validation="control">
				<input placeholder="Confirm Password" type="password" name="password2" id="register-password2"
					class="login-register-register-form-input" aria-required="true">
			</div>
			<div>
				<p style="font-size: 13px; color: #909099; font-family: 'Montserrat', sans-serif;">(Re-enter your password to confirm.)</p>
			</div>
		</div>
	</div>
	{{#if isRedirect}}
	<div class="login-register-register-form-controls-group" data-validation="control-group">
		<div class="login-register-register-form-controls" data-validation="control">
			<input value="true" type="hidden" name="redirect">
		</div>
	</div>
	{{/if}}

	<!-- <div class="login-register-register-form-controls-group">
		<label class="login-register-register-form-label">
			<input type="checkbox" name="emailsubscribe" id="register-emailsubscribe" value="T" {{#if isEmailSubscribeChecked}} checked {{/if}}>
			{{translate 'Yes, Please sign me up for $(0) exclusive offers and promotions' siteName}}
		</label>
	</div> -->

	<div class="login-register-register-form-messages" data-type="alert-placeholder"></div>

	{{#unless showFormFieldsOnly}}
	<div class="login-register-register-form-controls-group custom-btn-wrapper">
		<div class="register-form-bottom-section">
			<span id="login-register-text-custom">Already a member? </span>
			<a href="https://enroll.redirecthealth.com/sca-dev-2024-2-0/checkout.ssp?is=login&login=T&origin=home&origin_hash=add-member#login"><div class="login-register-custom" id="custom-login-register-btn">Log in</div></a>
		</div>
		<div class="bottom-section-btn-wrapper">
			<div class="cancel-btn-container">
				<a class="login-register-cancel-anchor" href="https://www.redirecthealth.com/healthcare-plans/individual-family/"><button class="cancel-btn-register" type="button">Cancel</button></a>
			</div>
			<div class="save-btn-container">
					<button aria-colcount="save-btn-register" type="submit" class="enroll-now-custom-register">
						{{translate 'Save and Continue'}}
					</button>
			</div>
		</div>
	</div>
</form>
{{/unless}}

<div data-cms-area="cms_login_register_register_area" data-cms-area-filters="path"></div>


<script>
	// Password toggle funcnctionality
	var toggle = document.getElementById('toggle-password-visibility');
	var passwordInput = document.getElementById('register-password');
	var password2Input = document.getElementById('register-password2');

	if (toggle && passwordInput) {
		toggle.addEventListener('change', function () {
			passwordInput.type = this.checked ? 'text' : 'password';
			password2Input.type = this.checked ? 'text' : 'password';
		});
	}

	// Password validation
	var loginRegisterPageComponent = SC.Application.getComponent("LoginRegisterPage");

	if (loginRegisterPageComponent) {
		loginRegisterPageComponent.on('beforeRegister', function (obj) {
			var password = document.getElementById('register-password').value;
			var passwordPattern = /^(?=.*?[A-Z])(?=.*?[a-z])(?=.*?[0-9])(?=.*?[!"#$%&'()*+,\-./:;<=>?@[\\\]^_`{|}~]).{8,}$/;
			if (password.length > 0 && !passwordPattern.test(password)) {
				$('#password-pattern-error').css('display', 'inline-block');
				return jQuery.Deferred().reject();
			}
			else{
				$('#password-pattern-error').css('display', 'none');
				return jQuery.Deferred().resolve();
			}
		});
	}

	function hideCustomPasswordError() {
		$('#password-pattern-error').css('display', 'none');
	}
	
	// $(document).ready(function () {
	// 	$('.cancel-btn-register').on('click', function () {
	// 		window.history.back();
	// 	});
	// });
</script>
{{!----
Use the following context variables when customizing this template:

showCompanyField (Boolean)
isCompanyFieldRequire (Boolean)
siteName (String)
showFormFieldsOnly (Boolean)
isRedirect (Boolean)
hasAutoFocus (Boolean)

----}}