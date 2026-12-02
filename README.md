# milkv-duo-snap
"Classic" "gadget Snaps" for Milk-V Duo S and Duo 256M, for use with `ubuntu-image classic`

Designed for use with [milkv-duo-ubuntu](https://github.com/queenkjuul/milkv-duo-ubuntu) and utilized in [discodeck](https://github.com/queenkjuul/discodeck)

## Usage

There are two branches, one for the Duo S and one for the Duo 256M. Use one in your `ubuntu-image` yaml file like so:

```yaml
...
gadget:
  url: "https://github.com/queenkjuul/milkv-duo-snap"
  branch: "duos" # or "duo256m"
  type: "prebuilt"
...
```

```sh
sudo ubuntu-image classic /path/to/definition.yaml
```