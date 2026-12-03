package com.google.android.material.theme;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.google.android.material.button.MaterialButton;
import defpackage.d41;
import defpackage.h7;
import defpackage.iq0;
import defpackage.m4;
import defpackage.mm1;
import defpackage.n11;
import defpackage.n4;
import defpackage.p4;
import defpackage.q11;
import defpackage.w01;
import defpackage.x11;
import defpackage.z5;
import defpackage.z6;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class MaterialComponentsViewInflater extends h7 {
    @Override // defpackage.h7
    public final m4 a(Context context, AttributeSet attributeSet) {
        return new w01(context, attributeSet);
    }

    @Override // defpackage.h7
    public final n4 b(Context context, AttributeSet attributeSet) {
        return new MaterialButton(context, attributeSet);
    }

    @Override // defpackage.h7
    public final p4 c(Context context, AttributeSet attributeSet) {
        return new n11(context, attributeSet);
    }

    @Override // defpackage.h7
    public final z5 d(Context context, AttributeSet attributeSet) {
        return new q11(context, attributeSet);
    }

    @Override // defpackage.h7
    public final z6 e(Context context, AttributeSet attributeSet) {
        x11 x11Var = new x11(d41.j2(context, attributeSet, R.attr.textViewStyle, 0), attributeSet, R.attr.textViewStyle);
        Context context2 = x11Var.getContext();
        if (iq0.c0(context2.getTheme(), com.aero.khod.R.attr.textAppearanceLineHeightEnabled, true)) {
            Resources.Theme theme = context2.getTheme();
            int[] iArr = mm1.pp;
            TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSet, iArr, R.attr.textViewStyle, 0);
            int iG = x11.g(context2, typedArrayObtainStyledAttributes, 1, 2);
            typedArrayObtainStyledAttributes.recycle();
            if (iG == -1) {
                TypedArray typedArrayObtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSet, iArr, R.attr.textViewStyle, 0);
                int resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, -1);
                typedArrayObtainStyledAttributes2.recycle();
                if (resourceId != -1) {
                    TypedArray typedArrayObtainStyledAttributes3 = theme.obtainStyledAttributes(resourceId, mm1.oo);
                    int iG2 = x11.g(x11Var.getContext(), typedArrayObtainStyledAttributes3, 2, 4);
                    typedArrayObtainStyledAttributes3.recycle();
                    if (iG2 >= 0) {
                        x11Var.setLineHeight(iG2);
                    }
                }
            }
        }
        return x11Var;
    }
}
