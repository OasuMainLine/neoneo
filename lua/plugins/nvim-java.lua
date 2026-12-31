vim.pack.add {
  'https://github.com/JavaHello/spring-boot.nvim',
  'https://github.com/MunifTanjim/nui.nvim',
  'https://github.com/nvim-java/nvim-java',
}

require('java').setup {
  java_debug_adapter = {
    enable = false,
  },
  jdk = {
    auto_install = false,
  },
}
