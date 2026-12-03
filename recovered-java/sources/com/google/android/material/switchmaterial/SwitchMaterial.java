package com.google.android.material.switchmaterial;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import defpackage.d41;
import defpackage.iq0;
import defpackage.jq0;
import defpackage.l12;
import defpackage.mm1;
import defpackage.r90;
import defpackage.sh2;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class SwitchMaterial extends l12 {
    public static final int[][] g1 = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
    public final r90 f1;
    public ColorStateList f2;
    public ColorStateList f3;
    public boolean g0;

    public SwitchMaterial(Context context, AttributeSet attributeSet) {
        super(d41.j2(context, attributeSet, com.aero.khod.R.attr.switchStyle, com.aero.khod.R.style.Widget_MaterialComponents_CompoundButton_Switch), attributeSet);
        Context context2 = getContext();
        this.f1 = new r90(context2);
        sh2.e(context2, attributeSet, com.aero.khod.R.attr.switchStyle, com.aero.khod.R.style.Widget_MaterialComponents_CompoundButton_Switch);
        int[] iArr = mm1.vv;
        sh2.h(context2, attributeSet, iArr, com.aero.khod.R.attr.switchStyle, com.aero.khod.R.style.Widget_MaterialComponents_CompoundButton_Switch, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, com.aero.khod.R.attr.switchStyle, com.aero.khod.R.style.Widget_MaterialComponents_CompoundButton_Switch);
        this.g0 = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    private ColorStateList getMaterialThemeColorsThumbTintList() {
        ColorStateList colorStateList = this.f2;
        if (colorStateList != null) {
            return colorStateList;
        }
        int iA1 = jq0.a1(getContext(), iq0.c2(this, com.aero.khod.R.attr.colorSurface));
        int iA2 = jq0.a1(getContext(), iq0.c2(this, com.aero.khod.R.attr.colorControlActivated));
        float dimension = getResources().getDimension(com.aero.khod.R.dimen.mtrl_switch_thumb_elevation);
        r90 r90Var = this.f1;
        if (r90Var.a) {
            float elevation = 0.0f;
            for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
                elevation += ((View) parent).getElevation();
            }
            dimension += elevation;
        }
        int iA = r90Var.a(dimension, iA1);
        ColorStateList colorStateList2 = new ColorStateList(g1, new int[]{jq0.oo(iA1, iA2, 1.0f), iA, jq0.oo(iA1, iA2, 0.38f), iA});
        this.f2 = colorStateList2;
        return colorStateList2;
    }

    private ColorStateList getMaterialThemeColorsTrackTintList() {
        ColorStateList colorStateList = this.f3;
        if (colorStateList != null) {
            return colorStateList;
        }
        int iA1 = jq0.a1(getContext(), iq0.c2(this, com.aero.khod.R.attr.colorSurface));
        int iA2 = jq0.a1(getContext(), iq0.c2(this, com.aero.khod.R.attr.colorControlActivated));
        int iA3 = jq0.a1(getContext(), iq0.c2(this, com.aero.khod.R.attr.colorOnSurface));
        ColorStateList colorStateList2 = new ColorStateList(g1, new int[]{jq0.oo(iA1, iA2, 0.54f), jq0.oo(iA1, iA3, 0.32f), jq0.oo(iA1, iA2, 0.12f), jq0.oo(iA1, iA3, 0.12f)});
        this.f3 = colorStateList2;
        return colorStateList2;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.g0 && getThumbTintList() == null) {
            setThumbTintList(getMaterialThemeColorsThumbTintList());
        }
        if (this.g0 && getTrackTintList() == null) {
            setTrackTintList(getMaterialThemeColorsTrackTintList());
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.g0 = z;
        if (z) {
            setThumbTintList(getMaterialThemeColorsThumbTintList());
            setTrackTintList(getMaterialThemeColorsTrackTintList());
        } else {
            setThumbTintList(null);
            setTrackTintList(null);
        }
    }

    public SwitchMaterial(Context context) {
        this(context, null);
    }
}
