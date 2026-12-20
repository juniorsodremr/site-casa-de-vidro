# Site Casa de Vidro Eventos — pacote para o Coolify

Site real e atual da Casa de Vidro (o mesmo do link público do Muse, com o
contador GoatCounter e a Área do dono com login), pronto para hospedar no
servidor do Junior.

## Conteúdo
- `index.html` — a página completa (97 arquivos referenciados, todos conferidos)
- `assets/` — 112 arquivos: fotos foto01–foto107 (as exibidas no site), logo e os 4 vídeos com pôsteres
- `Dockerfile` — nginx servindo a página na porta 80

Tamanho total: ~36 MB.

## Como usar no Coolify
A aplicação `site-casa-de-vidro` que já existe no projeto Sites Farmacias
está com um Dockerfile de teste ("Em construção"). Como ela foi criada no
modo "Dockerfile colado", não dá para anexar estes arquivos nela — o caminho
é apontar o Coolify para um repositório com este pacote:

1. Subir esta pasta como um repositório no GitHub (pode ser privado).
2. No Coolify, na aplicação `site-casa-de-vidro` (ou numa nova, se preferir):
   trocar a fonte para esse repositório, build pelo Dockerfile da raiz.
3. Manter: porta `80`, domínio `https://site-casa-de-vidro.85.31.231.58.sslip.io`.
4. Deploy. Conferir abrindo o endereço: deve aparecer a capa do pôr do sol,
   não a página "Em construção".

## Observações
- O contador de visitas (GoatCounter, conta casadevidro) já está no código —
  as visitas ao endereço novo passam a contar na mesma conta.
- Nenhuma variável de ambiente é necessária.
