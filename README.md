# `Apora`

**⚠️ This plugin is currently under development, so some feature or configuration may change in the future.**

Accelerate your learning process with Anki⭐.

> Apora provide tools out of box that can boost your learning experience, such
> as generating word phonetics, translation and example sentence.

Apora Anki integration Configuration:

```json
{
  "token": "",
  "variant": "",
  "ipa_source_field_name": "",
  "ipa_target_field_name": "",
  "translation_source_field_name": "",
  "translation_target_field_name": "",
  "dict": {
    "inquire_field": "",
    "full_text_field": "",
    "part_of_speech_field": "",
    "meaning_field": "",
    "chinese_meaning_field": "",
    "dict_ipa_field": "",
    "colorize_inquired_field": true,
    "colorize_color": "#4096ff",
    "substitute_inquired_word_with_original_form": false
  }
}
```

- `token`: Your Apora token, visit
  [https://apora.sumku.cc](https://apora.sumku.cc) to generate one.
- `variant` (**Optional**): Accent variant, US (American English) or GB (British
  English)
- `ipa_source_field_name`: From which field will your english word extract.
- `ipa_target_field_name`: Into which field should your IPA be put.
- `translation_source_field_name`: From which field will your english sentence
  extract.
- `translation_target_field_name`: Into which field should your
  Chinese-Translation be put.
- `dict`: Dictionary functionality configuration
  - `inquire_field`: From which field should Apora get the inquiring
    word/phrase.
  - `full_text_field` (**Optional**): Which field the entire corpus is located.
  - `part_of_speech_field` (**Optional**): The part of speech of the inquired
    word/phrase.
  - `meaning_field`: English explanation of the inquired word/phrase.
  - `chinese_meaning_field` (**Optional**): Chinese meaning of the inquired
    word/phrase.
  - `dict_ipa_field` (**Optional**): Into which field should your IPA be put.
    This option differ from `ipa_target_field_name`, which works for the IPA
    function.
  - `colorize_inquired_field` (**Optional**): Whether to colorize inquired
    word/phrase within full-text fields.
  - `colorize_color` (**Optional**): The color of the emphasized word/phrase.
  - `substitute_inquired_word_with_original_form` (**default: false**): Whether
    to substitute the inquired field content with original form. For example
    when enabled, if you inquired the word "went", the inquire field will be
    substituted with the original form "go".

## Other integration

| Name                                                                       | Platform    |
| -------------------------------------------------------------------------- | ----------- |
| [Apora Scriptable x Shortcuts](https://github.com/0x0501/Apora-scriptable) | iOS/iPad 📱 |
