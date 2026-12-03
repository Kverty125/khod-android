package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class q11 extends z5 {
    public static final int[][] ii = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
    public ColorStateList g;
    public boolean h;

    public q11(Context context, AttributeSet attributeSet) {
        super(d41.j2(context, attributeSet, com.aero.khod.R.attr.radioButtonStyle, com.aero.khod.R.style.Widget_MaterialComponents_CompoundButton_RadioButton), attributeSet);
        Context context2 = getContext();
        sh2.e(context2, attributeSet, com.aero.khod.R.attr.radioButtonStyle, com.aero.khod.R.style.Widget_MaterialComponents_CompoundButton_RadioButton);
        int[] iArr = mm1.ll;
        sh2.h(context2, attributeSet, iArr, com.aero.khod.R.attr.radioButtonStyle, com.aero.khod.R.style.Widget_MaterialComponents_CompoundButton_RadioButton, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, com.aero.khod.R.attr.radioButtonStyle, com.aero.khod.R.style.Widget_MaterialComponents_CompoundButton_RadioButton);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            setButtonTintList(rm1.oo(context2, typedArrayObtainStyledAttributes, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            setRippleColor(rm1.oo(context2, typedArrayObtainStyledAttributes, 1));
        }
        this.h = typedArrayObtainStyledAttributes.getBoolean(2, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        ColorStateList colorStateList = this.g;
        if (colorStateList != null) {
            return colorStateList;
        }
        int iA1 = jq0.a1(getContext(), iq0.c2(this, com.aero.khod.R.attr.colorControlActivated));
        int iA2 = jq0.a1(getContext(), iq0.c2(this, com.aero.khod.R.attr.colorOnSurface));
        int iA3 = jq0.a1(getContext(), iq0.c2(this, com.aero.khod.R.attr.colorSurface));
        ColorStateList colorStateList2 = new ColorStateList(ii, new int[]{jq0.oo(iA3, iA1, 1.0f), jq0.oo(iA3, iA2, 0.54f), jq0.oo(iA3, iA2, 0.38f), jq0.oo(iA3, iA2, 0.38f)});
        this.g = colorStateList2;
        return colorStateList2;
    }

    private void setRippleColor(ColorStateList colorStateList) {
        if (colorStateList != null) {
            Drawable background = getBackground();
            if (background instanceof DrawableWrapper) {
                background = ((DrawableWrapper) background).getDrawable();
            }
            if (background instanceof RippleDrawable) {
                ((RippleDrawable) background).setColor(colorStateList);
            }
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.h && getButtonTintList() == null) {
            setUseMaterialThemeColors(true);
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.h = z;
        if (z) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }
}
