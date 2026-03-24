{
  description = "Aedifico — test cluster for PKI bootstrap validation";

  outputs = _: {
    NodeProposal = import ./datom.nix;
  };
}
