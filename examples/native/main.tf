module "castai_gcp_edge_location_native" {
  source = "../.."

  name               = "native-gcp-example"
  description        = "NATIVE EdgeLocation example. CI validates configuration only."
  cluster_id         = "00000000-0000-0000-0000-000000000001"
  organization_id    = "00000000-0000-0000-0000-000000000002"
  region             = "us-central1"
  control_plane_mode = "NATIVE"
}
