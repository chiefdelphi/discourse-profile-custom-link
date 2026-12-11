import Component from "@glimmer/component";

export default class ProfileCustomLink extends Component {
  get showCustomLink() {
    // your logic here
  }

  get customLinkUrl() {
    // your logic here
  }

  get customLinkFieldId() {
    // your logic here
  }

  <template>
    {{#if this.showCustomLink}}
      <a href={{this.customLinkUrl}} target="_blank" rel="noopener noreferrer">
        <img
          class="profile-custom-link-icon"
          src={{settings.profile_custom_link_icon}}
        />
        {{this.customLinkFieldId}}
      </a>
    {{/if}}
  </template>
}
