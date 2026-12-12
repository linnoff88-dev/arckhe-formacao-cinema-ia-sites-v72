K=~/projetos/formacao-cinema-ia-sites-v72/kit
curl -s -o /dev/null -w "%{http_code}\n" https://linnoff88-dev.github.io/arckhe-formacao-cinema-ia-sites-v72/arckhe-formacao-cinema-ia-sites-v72/arckhe-/kit/site/
node "$K/scripts/verificar.mjs" https://linnoff88-dev.github.io/arckhe-formacao-cinema-ia-sites-v72/arckhe-formacao-cinema-ia-sites-v72/arckhe-/kit/site/; echo "saída: $?"
