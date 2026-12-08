package com.google.android.material.transformation;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import defpackage.g20;
import defpackage.n40;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public abstract class FabTransformationBehavior extends ExpandableTransformationBehavior {
    public FabTransformationBehavior() {
    }

    @Override // com.google.android.material.transformation.ExpandableBehavior, defpackage.d20
    public final void f(View view) {
        if (view.getVisibility() != 8) {
            return;
        }
        n40.f("This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead.");
    }

    @Override // defpackage.d20
    public final void g(g20 g20Var) {
        if (g20Var.h == 0) {
            g20Var.h = 80;
        }
    }

    public FabTransformationBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }
}
