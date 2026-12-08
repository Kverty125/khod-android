package com.google.android.material.switchmaterial;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewParent;
import defpackage.ba0;
import defpackage.dl2;
import defpackage.io1;
import defpackage.kk2;
import defpackage.no1;
import defpackage.sb2;
import defpackage.z32;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class SwitchMaterial extends z32 {
    public static final int[][] g1 = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
    public final ba0 f1;
    public ColorStateList f2;
    public ColorStateList f3;
    public boolean g0;

    public SwitchMaterial(Context context, AttributeSet attributeSet) {
        super(no1.c3(context, attributeSet, com.aero.khod.R.attr.switchStyle, com.aero.khod.R.style.Widget_MaterialComponents_CompoundButton_Switch), attributeSet);
        Context context2 = getContext();
        this.f1 = new ba0(context2);
        dl2.jj(context2, attributeSet, com.aero.khod.R.attr.switchStyle, com.aero.khod.R.style.Widget_MaterialComponents_CompoundButton_Switch);
        int[] iArr = io1.vv;
        dl2.kk(context2, attributeSet, iArr, com.aero.khod.R.attr.switchStyle, com.aero.khod.R.style.Widget_MaterialComponents_CompoundButton_Switch, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, com.aero.khod.R.attr.switchStyle, com.aero.khod.R.style.Widget_MaterialComponents_CompoundButton_Switch);
        this.g0 = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    private ColorStateList getMaterialThemeColorsThumbTintList() {
        ColorStateList colorStateList = this.f2;
        if (colorStateList != null) {
            return colorStateList;
        }
        int iD2 = kk2.d2(getContext(), sb2.b2(this, com.aero.khod.R.attr.colorSurface));
        int iD3 = kk2.d2(getContext(), sb2.b2(this, com.aero.khod.R.attr.colorControlActivated));
        float dimension = getResources().getDimension(com.aero.khod.R.dimen.mtrl_switch_thumb_elevation);
        ba0 ba0Var = this.f1;
        if (ba0Var.a) {
            float elevation = 0.0f;
            for (ViewParent parent = getParent(); parent instanceof View; parent = parent.getParent()) {
                elevation += ((View) parent).getElevation();
            }
            dimension += elevation;
        }
        int iA = ba0Var.a(dimension, iD2);
        ColorStateList colorStateList2 = new ColorStateList(g1, new int[]{kk2.a2(iD2, iD3, 1.0f), iA, kk2.a2(iD2, iD3, 0.38f), iA});
        this.f2 = colorStateList2;
        return colorStateList2;
    }

    private ColorStateList getMaterialThemeColorsTrackTintList() {
        ColorStateList colorStateList = this.f3;
        if (colorStateList != null) {
            return colorStateList;
        }
        int iD2 = kk2.d2(getContext(), sb2.b2(this, com.aero.khod.R.attr.colorSurface));
        int iD3 = kk2.d2(getContext(), sb2.b2(this, com.aero.khod.R.attr.colorControlActivated));
        int iD4 = kk2.d2(getContext(), sb2.b2(this, com.aero.khod.R.attr.colorOnSurface));
        ColorStateList colorStateList2 = new ColorStateList(g1, new int[]{kk2.a2(iD2, iD3, 0.54f), kk2.a2(iD2, iD4, 0.32f), kk2.a2(iD2, iD3, 0.12f), kk2.a2(iD2, iD4, 0.12f)});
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
