# pmed
```shell
pybabel init --domain clld --input-file pmed/locale/pmed.pot -l en --output-dir pmed/locale/
```

```shell
pybabel extract --add-comments TRANSLATORS: --output-file pmed/locale/pmed.pot --width 80 pmed
pybabel update --domain clld --input-file pmed/locale/pmed.pot --output-dir pmed/locale/ --previous
pybabel compile --domain clld --directory pmed/locale/ --statistics
```
