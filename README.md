# Either

A generic structure for a type with two possibilities: a `Left a` or a `Right b`.

An `Either` is right-biased, so most operations will be applied to the `Right` — although many operations are provided for `Left` as well.

This is similar to [`Result`](http://package.elm-lang.org/packages/elm-lang/core/latest/Result) type in [`core`](http://package.elm-lang.org/packages/elm/core/latest), but is more generic.
If you’re looking for a data type to do error handling, you should use `Result` instead.


## Project & Community Notes

This project is regrettably available on [GitHub](https://github.com/toastal/either).
The Elm community has tied itself to the closed-source, Microsoft-owned code forge of GitHub for package registry and identity.
This does not protect the privacy or freedom of its community members.



## License

This project is licensed under Apache License 2.0 ([Apache-2.0](https://www.apache.org/licenses/LICENSE-2.0)) - see the `LICENSE.txt` file in this project for details.


## Funding

To help out, see choices at the [maker’s website](https://toast.al/funding/) or [funding.json](https://toast.al/funding.json).
