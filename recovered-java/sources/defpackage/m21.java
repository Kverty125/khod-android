package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class m21 extends a6 {
    public static final int[][] ii = {new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
    public ColorStateList g;
    public boolean h;

    public m21(Context context, AttributeSet attributeSet) {
        super(no1.c3(context, attributeSet, com.aero.khod.R.attr.radioButtonStyle, com.aero.khod.R.style.Widget_MaterialComponents_CompoundButton_RadioButton), attributeSet);
        Context context2 = getContext();
        dl2.jj(context2, attributeSet, com.aero.khod.R.attr.radioButtonStyle, com.aero.khod.R.style.Widget_MaterialComponents_CompoundButton_RadioButton);
        int[] iArr = io1.ll;
        dl2.kk(context2, attributeSet, iArr, com.aero.khod.R.attr.radioButtonStyle, com.aero.khod.R.style.Widget_MaterialComponents_CompoundButton_RadioButton, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, iArr, com.aero.khod.R.attr.radioButtonStyle, com.aero.khod.R.style.Widget_MaterialComponents_CompoundButton_RadioButton);
        if (typedArrayObtainStyledAttributes.hasValue(0)) {
            setButtonTintList(en2.ll(context2, typedArrayObtainStyledAttributes, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(1)) {
            setRippleColor(en2.ll(context2, typedArrayObtainStyledAttributes, 1));
        }
        this.h = typedArrayObtainStyledAttributes.getBoolean(2, false);
        typedArrayObtainStyledAttributes.recycle();
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        ColorStateList colorStateList = this.g;
        if (colorStateList != null) {
            return colorStateList;
        }
        int iD2 = kk2.d2(getContext(), sb2.b2(this, com.aero.khod.R.attr.colorControlActivated));
        int iD3 = kk2.d2(getContext(), sb2.b2(this, com.aero.khod.R.attr.colorOnSurface));
        int iD4 = kk2.d2(getContext(), sb2.b2(this, com.aero.khod.R.attr.colorSurface));
        ColorStateList colorStateList2 = new ColorStateList(ii, new int[]{kk2.a2(iD4, iD2, 1.0f), kk2.a2(iD4, iD3, 0.54f), kk2.a2(iD4, iD3, 0.38f), kk2.a2(iD4, iD3, 0.38f)});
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
