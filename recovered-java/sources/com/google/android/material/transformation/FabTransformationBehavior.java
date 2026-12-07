package com.google.android.material.transformation;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import defpackage.f20;
import defpackage.m40;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public abstract class FabTransformationBehavior extends ExpandableTransformationBehavior {
    public FabTransformationBehavior() {
    }

    @Override // com.google.android.material.transformation.ExpandableBehavior, defpackage.c20
    public final void f(View view) {
        if (view.getVisibility() != 8) {
            return;
        }
        m40.f("This behavior cannot be attached to a GONE view. Set the view to INVISIBLE instead.");
    }

    @Override // defpackage.c20
    public final void g(f20 f20Var) {
        if (f20Var.h == 0) {
            f20Var.h = 80;
        }
    }

    public FabTransformationBehavior(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }
}
