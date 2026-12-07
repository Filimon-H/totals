library phosphor_flutter;

import 'package:flutter/widgets.dart';

// Patched for newer Flutter, where IconData is a final class and can no
// longer be extended. Each icon now wraps a const IconData built in the
// generated tables. The duotone second layer is dropped (Totals doesn't use it).

extension type const PhosphorIconData(IconData _icon) implements IconData {}

extension type const PhosphorFlatIconData(IconData _icon)
    implements PhosphorIconData {}

extension type const PhosphorDuotoneIconData(IconData _icon)
    implements PhosphorIconData {}
