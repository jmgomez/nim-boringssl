# SPDX-License-Identifier: Apache-2.0 OR MIT
# Copyright (c) Status Research & Development GmbH

## Mozilla's root certificates, for programs that verify TLS servers.

const MozillaRootsPem* = staticRead("cacert.pem")
  ## The certificates as PEM text, one `CERTIFICATE` block each.
  ##
  ## This is the file that curl extracts from Mozilla's certificate store and
  ## publishes at https://curl.se/docs/caextract.html, unchanged. It is under
  ## the Mozilla Public License 2.0.
