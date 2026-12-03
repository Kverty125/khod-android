package com.google.android.material.transformation;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import defpackage.e40;
import defpackage.x10;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public abstract class FabTransformationBehavior extends ExpandableTransformationBehavior {
    public FabTransformationBehavior() {
    }

    @Override // com.google.android.material.transformation.ExpandableBehavior, defpackage.u10
    public final void f(View view) {
        if (view.getVisibility() != 8) {
            return;
        }
        e40.f("This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead.");
    }

    @Override // defpackage.u10
    public final void g(x10 x10Var) {
        if (x10Var.h == 0) {
            x10Var.h = 80;
        }
    }

    public FabTransformationBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }
}
