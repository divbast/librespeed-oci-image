// SPDX-License-Identifier: BSD-2-Clause
// SPDX-FileCopyrightText: 2026 Aryan Ameri <github@aryan.ameri.coffee>

// The code that imports divbast/ci, in a module of its own, so that the
// root module needs no checkout of ci to build or update
module github.com/divbast/librespeed-oci-image/test

go 1.27.4

require github.com/divbast/ci v0.0.0-00010101000000-000000000000

// The harness and the contract suite, from the checkout of divbast/ci that
// just setup makes at the commit the workflows pin
replace github.com/divbast/ci => ../.ci
