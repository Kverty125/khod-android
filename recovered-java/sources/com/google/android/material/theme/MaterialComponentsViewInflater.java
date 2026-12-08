package com.google.android.material.theme;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import com.google.android.material.button.MaterialButton;
import defpackage.a6;
import defpackage.a7;
import defpackage.i7;
import defpackage.io1;
import defpackage.j21;
import defpackage.m21;
import defpackage.n4;
import defpackage.no1;
import defpackage.o4;
import defpackage.q4;
import defpackage.s11;
import defpackage.sb2;
import defpackage.t21;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class MaterialComponentsViewInflater extends i7 {
    @Override // defpackage.i7
    public final n4 a(Context context, AttributeSet attributeSet) {
        return new s11(context, attributeSet);
    }

    @Override // defpackage.i7
    public final o4 b(Context context, AttributeSet attributeSet) {
        return new MaterialButton(context, attributeSet);
    }

    @Override // defpackage.i7
    public final q4 c(Context context, AttributeSet attributeSet) {
        return new j21(context, attributeSet);
    }

    @Override // defpackage.i7
    public final a6 d(Context context, AttributeSet attributeSet) {
        return new m21(context, attributeSet);
    }

    @Override // defpackage.i7
    public final a7 e(Context context, AttributeSet attributeSet) {
        t21 t21Var = new t21(no1.c3(context, attributeSet, R.attr.textViewStyle, 0), attributeSet, R.attr.textViewStyle);
        Context context2 = t21Var.getContext();
        if (sb2.b0(context2.getTheme(), com.aero.khod.R.attr.textAppearanceLineHeightEnabled, true)) {
            Resources.Theme theme = context2.getTheme();
            int[] iArr = io1.pp;
            TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSet, iArr, R.attr.textViewStyle, 0);
            int iG = t21.g(context2, typedArrayObtainStyledAttributes, 1, 2);
            typedArrayObtainStyledAttributes.recycle();
            if (iG == -1) {
                TypedArray typedArrayObtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSet, iArr, R.attr.textViewStyle, 0);
                int resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, -1);
                typedArrayObtainStyledAttributes2.recycle();
                if (resourceId != -1) {
                    TypedArray typedArrayObtainStyledAttributes3 = theme.obtainStyledAttributes(resourceId, io1.oo);
                    int iG2 = t21.g(t21Var.getContext(), typedArrayObtainStyledAttributes3, 2, 4);
                    typedArrayObtainStyledAttributes3.recycle();
                    if (iG2 >= 0) {
                        t21Var.setLineHeight(iG2);
                    }
                }
            }
        }
        return t21Var;
    }
}
