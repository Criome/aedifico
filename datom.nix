{
  nodes = {
    # CA authority node — generates and signs certificates
    faber = {
      species = "center";
      size = 0;
      trust = 3;
      machine = {
        species = "metal";
        arch = "x86-64";
        cores = 1;
      };
      preCriomes = { };
      io = {
        disks = { };
      };
    };

    # Client node — receives signed certificate
    probus = {
      species = "center";
      size = 0;
      trust = 3;
      machine = {
        species = "metal";
        arch = "x86-64";
        cores = 1;
      };
      wifiCert = true;
      preCriomes = { };
      io = {
        disks = { };
      };
    };
  };

  users = { };

  domains = { };

  trust = {
    cluster = 3;
    clusters = { };
    nodes = {
      faber = 3;
      probus = 3;
    };
    users = { };
  };
}
