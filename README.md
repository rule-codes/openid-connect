# openid-connect

Shared namespace for the OpenID Connect specifications of the OpenID Foundation. It declares `OpenID.Connect` and nothing else; a package named `openid-connect-x` extends it with `OpenID.Connect.X`.

## Laws

- `OpenID.Connect` is an uninhabited namespace. A package named `openid-connect-x` declares `OpenID.Connect.X` beneath it and depends on this package.
