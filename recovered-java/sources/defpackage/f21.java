package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.AnimatedStateListDrawable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.autofill.AutofillManager;
import android.widget.CompoundButton;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class f21 extends p4 {
    public static final int[] a0 = {R.attr.state_indeterminate};
    public static final int[] a1 = {R.attr.state_error};
    public static final int[][] a2 = {new int[]{android.R.attr.state_enabled, R.attr.state_error}, new int[]{android.R.attr.state_enabled, android.R.attr.state_checked}, new int[]{android.R.attr.state_enabled, -16842912}, new int[]{-16842910, android.R.attr.state_checked}, new int[]{-16842910, -16842912}};
    public static final int a3 = Resources.getSystem().getIdentifier("btn_check_material_anim", "drawable", "android");
    public final LinkedHashSet g;
    public final LinkedHashSet h;
    public ColorStateList ii;
    public boolean jj;
    public boolean kk;
    public boolean ll;
    public CharSequence mm;
    public Drawable nn;
    public Drawable oo;
    public boolean pp;
    public ColorStateList qq;
    public ColorStateList rr;
    public PorterDuff.Mode ss;
    public int tt;
    public int[] uu;
    public boolean vv;
    public CharSequence ww;
    public CompoundButton.OnCheckedChangeListener xx;
    public final s3 yy;
    public final d21 zz;

    public f21(Context context, AttributeSet attributeSet) {
        ColorStateList colorStateList;
        int resourceId;
        int resourceId2;
        ColorStateList colorStateListUu;
        int resourceId3;
        ColorStateList colorStateListUu2;
        int resourceId4;
        int resourceId5;
        super(ho1.c3(context, attributeSet, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox), attributeSet);
        this.g = new LinkedHashSet();
        this.h = new LinkedHashSet();
        Context context2 = getContext();
        s3 s3Var = new s3(context2);
        Resources resources = context2.getResources();
        Resources.Theme theme = context2.getTheme();
        ThreadLocal threadLocal = jr1.a;
        Drawable drawable = resources.getDrawable(R.drawable.mtrl_checkbox_button_checked_unchecked, theme);
        s3Var.c = drawable;
        drawable.setCallback(s3Var.h);
        new r3(s3Var.c.getConstantState());
        this.yy = s3Var;
        this.zz = new d21(this);
        Context context3 = getContext();
        this.nn = getButtonDrawable();
        this.qq = getSuperButtonTintList();
        setSupportButtonTintList(null);
        jk2.jj(context3, attributeSet, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox);
        int[] iArr = co1.kk;
        jk2.kk(context3, attributeSet, iArr, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox, new int[0]);
        TypedArray typedArrayObtainStyledAttributes = context3.obtainStyledAttributes(attributeSet, iArr, R.attr.checkboxStyle, R.style.Widget_MaterialComponents_CompoundButton_CheckBox);
        this.oo = (!typedArrayObtainStyledAttributes.hasValue(2) || (resourceId5 = typedArrayObtainStyledAttributes.getResourceId(2, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(2) : yq0.pp(context3, resourceId5);
        if (this.nn != null && bb2.b0(context3.getTheme(), R.attr.isMaterial3Theme, false)) {
            int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(0, 0);
            int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(1, 0);
            if (resourceId6 == a3 && resourceId7 == 0) {
                super.setButtonDrawable((Drawable) null);
                this.nn = yq0.pp(context3, R.drawable.mtrl_checkbox_button);
                this.pp = true;
                if (this.oo == null) {
                    this.oo = yq0.pp(context3, R.drawable.mtrl_checkbox_button_icon);
                }
            }
        }
        if ((!typedArrayObtainStyledAttributes.hasValue(3) || (resourceId4 = typedArrayObtainStyledAttributes.getResourceId(3, 0)) == 0 || (colorStateList = v41.uu(context3, resourceId4)) == null) && (!typedArrayObtainStyledAttributes.hasValue(3) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(3, 0)) == 0 || (colorStateList = v41.uu(context3, resourceId)) == null)) {
            colorStateList = typedArrayObtainStyledAttributes.getColorStateList(3);
        }
        this.rr = colorStateList;
        int i = typedArrayObtainStyledAttributes.getInt(4, -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        this.ss = qj2.b3(i);
        this.jj = typedArrayObtainStyledAttributes.getBoolean(11, false);
        this.kk = typedArrayObtainStyledAttributes.getBoolean(6, true);
        this.ll = typedArrayObtainStyledAttributes.getBoolean(9, false);
        this.mm = typedArrayObtainStyledAttributes.getText(8);
        if (typedArrayObtainStyledAttributes.hasValue(7)) {
            setCheckedState(typedArrayObtainStyledAttributes.getInt(7, 0));
        }
        if (typedArrayObtainStyledAttributes.hasValue(10)) {
            setRippleColor((!typedArrayObtainStyledAttributes.hasValue(10) || (resourceId3 = typedArrayObtainStyledAttributes.getResourceId(10, 0)) == 0 || (colorStateListUu2 = v41.uu(context3, resourceId3)) == null) ? (!typedArrayObtainStyledAttributes.hasValue(10) || (resourceId2 = typedArrayObtainStyledAttributes.getResourceId(10, 0)) == 0 || (colorStateListUu = v41.uu(context3, resourceId2)) == null) ? typedArrayObtainStyledAttributes.getColorStateList(10) : colorStateListUu : colorStateListUu2);
        }
        typedArrayObtainStyledAttributes.recycle();
        a();
    }

    private String getButtonStateDescription() {
        int i = this.tt;
        if (i == 1) {
            return getResources().getString(R.string.mtrl_checkbox_state_description_checked);
        }
        return i == 0 ? getResources().getString(R.string.mtrl_checkbox_state_description_unchecked) : getResources().getString(R.string.mtrl_checkbox_state_description_indeterminate);
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        ColorStateList colorStateList = this.ii;
        if (colorStateList != null) {
            return colorStateList;
        }
        int iD2 = qj2.d2(getContext(), bb2.b2(this, R.attr.colorControlActivated));
        int iD3 = qj2.d2(getContext(), bb2.b2(this, R.attr.colorError));
        int iD4 = qj2.d2(getContext(), bb2.b2(this, R.attr.colorSurface));
        int iD5 = qj2.d2(getContext(), bb2.b2(this, R.attr.colorOnSurface));
        ColorStateList colorStateList2 = new ColorStateList(a2, new int[]{qj2.a2(iD4, iD3, 1.0f), qj2.a2(iD4, iD2, 1.0f), qj2.a2(iD4, iD5, 0.54f), qj2.a2(iD4, iD5, 0.38f), qj2.a2(iD4, iD5, 0.38f)});
        this.ii = colorStateList2;
        return colorStateList2;
    }

    private ColorStateList getSuperButtonTintList() {
        ColorStateList colorStateList = this.qq;
        if (colorStateList != null) {
            return colorStateList;
        }
        return super.getButtonTintList() != null ? super.getButtonTintList() : getSupportButtonTintList();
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

    public final void a() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        so soVar;
        Drawable drawableMutate = this.nn;
        ColorStateList colorStateList3 = this.qq;
        PorterDuff.Mode buttonTintMode = getButtonTintMode();
        if (drawableMutate == null) {
            drawableMutate = null;
        } else if (colorStateList3 != null) {
            drawableMutate = drawableMutate.mutate();
            if (buttonTintMode != null) {
                drawableMutate.setTintMode(buttonTintMode);
            }
        }
        this.nn = drawableMutate;
        Drawable drawableMutate2 = this.oo;
        ColorStateList colorStateList4 = this.rr;
        PorterDuff.Mode mode = this.ss;
        if (drawableMutate2 == null) {
            drawableMutate2 = null;
        } else if (colorStateList4 != null) {
            drawableMutate2 = drawableMutate2.mutate();
            if (mode != null) {
                drawableMutate2.setTintMode(mode);
            }
        }
        this.oo = drawableMutate2;
        if (this.pp) {
            s3 s3Var = this.yy;
            if (s3Var != null) {
                q3 q3Var = s3Var.d;
                Drawable drawable = s3Var.c;
                d21 d21Var = this.zz;
                if (drawable != null) {
                    AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) drawable;
                    o3 o3Var = d21Var.a;
                    if (o3Var == null) {
                        o3Var = new o3(d21Var);
                        d21Var.a = o3Var;
                    }
                    animatedVectorDrawable.unregisterAnimationCallback(o3Var);
                }
                ArrayList arrayList = s3Var.g;
                if (arrayList != null && d21Var != null) {
                    arrayList.remove(d21Var);
                    if (s3Var.g.size() == 0 && (soVar = s3Var.f) != null) {
                        q3Var.b.removeListener(soVar);
                        s3Var.f = null;
                    }
                }
                Drawable drawable2 = s3Var.c;
                if (drawable2 != null) {
                    AnimatedVectorDrawable animatedVectorDrawable2 = (AnimatedVectorDrawable) drawable2;
                    o3 o3Var2 = d21Var.a;
                    if (o3Var2 == null) {
                        o3Var2 = new o3(d21Var);
                        d21Var.a = o3Var2;
                    }
                    animatedVectorDrawable2.registerAnimationCallback(o3Var2);
                } else if (d21Var != null) {
                    ArrayList arrayList2 = s3Var.g;
                    if (arrayList2 == null) {
                        arrayList2 = new ArrayList();
                        s3Var.g = arrayList2;
                    }
                    if (!arrayList2.contains(d21Var)) {
                        s3Var.g.add(d21Var);
                        so soVar2 = s3Var.f;
                        if (soVar2 == null) {
                            soVar2 = new so(s3Var, (byte) 1);
                            s3Var.f = soVar2;
                        }
                        q3Var.b.addListener(soVar2);
                    }
                }
            }
            Drawable drawable3 = this.nn;
            if ((drawable3 instanceof AnimatedStateListDrawable) && s3Var != null) {
                ((AnimatedStateListDrawable) drawable3).addTransition(R.id.checked, R.id.unchecked, s3Var, false);
                ((AnimatedStateListDrawable) this.nn).addTransition(R.id.indeterminate, R.id.unchecked, s3Var, false);
            }
        }
        Drawable drawable4 = this.nn;
        if (drawable4 != null && (colorStateList2 = this.qq) != null) {
            drawable4.setTintList(colorStateList2);
        }
        Drawable drawable5 = this.oo;
        if (drawable5 != null && (colorStateList = this.rr) != null) {
            drawable5.setTintList(colorStateList);
        }
        Drawable drawable6 = this.nn;
        Drawable drawable7 = this.oo;
        if (drawable6 == null) {
            drawable6 = drawable7;
        } else if (drawable7 != null) {
            int intrinsicWidth = drawable7.getIntrinsicWidth();
            if (intrinsicWidth == -1) {
                intrinsicWidth = drawable6.getIntrinsicWidth();
            }
            int intrinsicHeight = drawable7.getIntrinsicHeight();
            if (intrinsicHeight == -1) {
                intrinsicHeight = drawable6.getIntrinsicHeight();
            }
            if (intrinsicWidth > drawable6.getIntrinsicWidth() || intrinsicHeight > drawable6.getIntrinsicHeight()) {
                float f = intrinsicWidth / intrinsicHeight;
                if (f >= drawable6.getIntrinsicWidth() / drawable6.getIntrinsicHeight()) {
                    int intrinsicWidth2 = drawable6.getIntrinsicWidth();
                    intrinsicHeight = (int) (intrinsicWidth2 / f);
                    intrinsicWidth = intrinsicWidth2;
                } else {
                    intrinsicHeight = drawable6.getIntrinsicHeight();
                    intrinsicWidth = (int) (f * intrinsicHeight);
                }
            }
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawable6, drawable7});
            layerDrawable.setLayerSize(1, intrinsicWidth, intrinsicHeight);
            layerDrawable.setLayerGravity(1, 17);
            drawable6 = layerDrawable;
        }
        super.setButtonDrawable(drawable6);
        refreshDrawableState();
    }

    @Override // android.widget.CompoundButton
    public Drawable getButtonDrawable() {
        return this.nn;
    }

    public Drawable getButtonIconDrawable() {
        return this.oo;
    }

    public ColorStateList getButtonIconTintList() {
        return this.rr;
    }

    public PorterDuff.Mode getButtonIconTintMode() {
        return this.ss;
    }

    @Override // android.widget.CompoundButton
    public ColorStateList getButtonTintList() {
        return this.qq;
    }

    public int getCheckedState() {
        return this.tt;
    }

    public CharSequence getErrorAccessibilityLabel() {
        return this.mm;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final boolean isChecked() {
        return this.tt == 1;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.jj && this.qq == null && this.rr == null) {
            setUseMaterialThemeColors(true);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrCopyOf;
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (getCheckedState() == 2) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, a0);
        }
        if (this.ll) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, a1);
        }
        for (int i2 = 0; i2 < iArrOnCreateDrawableState.length; i2++) {
            int i3 = iArrOnCreateDrawableState[i2];
            if (i3 == 16842912) {
                iArrCopyOf = iArrOnCreateDrawableState;
            } else if (i3 == 0) {
                iArrCopyOf = (int[]) iArrOnCreateDrawableState.clone();
                iArrCopyOf[i2] = 16842912;
            }
            this.uu = iArrCopyOf;
            return iArrOnCreateDrawableState;
        }
        iArrCopyOf = Arrays.copyOf(iArrOnCreateDrawableState, iArrOnCreateDrawableState.length + 1);
        iArrCopyOf[iArrOnCreateDrawableState.length] = 16842912;
        this.uu = iArrCopyOf;
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable buttonDrawable;
        if (!this.kk || !TextUtils.isEmpty(getText()) || (buttonDrawable = getButtonDrawable()) == null) {
            super.onDraw(canvas);
            return;
        }
        int width = ((getWidth() - buttonDrawable.getIntrinsicWidth()) / 2) * (getLayoutDirection() == 1 ? -1 : 1);
        int iSave = canvas.save();
        canvas.translate(width, 0.0f);
        super.onDraw(canvas);
        canvas.restoreToCount(iSave);
        if (getBackground() != null) {
            Rect bounds = buttonDrawable.getBounds();
            getBackground().setHotspotBounds(bounds.left + width, bounds.top, bounds.right + width, bounds.bottom);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo == null || !this.ll) {
            return;
        }
        accessibilityNodeInfo.setText(((Object) accessibilityNodeInfo.getText()) + ", " + ((Object) this.mm));
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof e21)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        e21 e21Var = (e21) parcelable;
        super.onRestoreInstanceState(e21Var.getSuperState());
        setCheckedState(e21Var.c);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        e21 e21Var = new e21(super.onSaveInstanceState());
        e21Var.c = getCheckedState();
        return e21Var;
    }

    @Override // defpackage.p4, android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(yq0.pp(getContext(), i));
    }

    public void setButtonIconDrawable(Drawable drawable) {
        this.oo = drawable;
        a();
    }

    public void setButtonIconDrawableResource(int i) {
        setButtonIconDrawable(yq0.pp(getContext(), i));
    }

    public void setButtonIconTintList(ColorStateList colorStateList) {
        if (this.rr == colorStateList) {
            return;
        }
        this.rr = colorStateList;
        a();
    }

    public void setButtonIconTintMode(PorterDuff.Mode mode) {
        if (this.ss == mode) {
            return;
        }
        this.ss = mode;
        a();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintList(ColorStateList colorStateList) {
        if (this.qq == colorStateList) {
            return;
        }
        this.qq = colorStateList;
        a();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintMode(PorterDuff.Mode mode) {
        setSupportButtonTintMode(mode);
        a();
    }

    public void setCenterIfNoTextEnabled(boolean z) {
        this.kk = z;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        setCheckedState(z ? 1 : 0);
    }

    public void setCheckedState(int i) {
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener;
        if (this.tt != i) {
            this.tt = i;
            super.setChecked(i == 1);
            refreshDrawableState();
            if (Build.VERSION.SDK_INT >= 30 && this.ww == null) {
                super.setStateDescription(getButtonStateDescription());
            }
            if (this.vv) {
                return;
            }
            this.vv = true;
            LinkedHashSet linkedHashSet = this.h;
            if (linkedHashSet != null) {
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    it.next().getClass();
                    m40.a();
                    return;
                }
            }
            if (this.tt != 2 && (onCheckedChangeListener = this.xx) != null) {
                onCheckedChangeListener.onCheckedChanged(this, isChecked());
            }
            AutofillManager autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class);
            if (autofillManager != null) {
                autofillManager.notifyValueChanged(this);
            }
            this.vv = false;
        }
    }

    public void setErrorAccessibilityLabel(CharSequence charSequence) {
        this.mm = charSequence;
    }

    public void setErrorAccessibilityLabelResource(int i) {
        setErrorAccessibilityLabel(i != 0 ? getResources().getText(i) : null);
    }

    public void setErrorShown(boolean z) {
        if (this.ll != z) {
            this.ll = z;
            refreshDrawableState();
            Iterator it = this.g.iterator();
            if (it.hasNext()) {
                it.next().getClass();
                m40.a();
            }
        }
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.xx = onCheckedChangeListener;
    }

    @Override // android.widget.CompoundButton, android.view.View
    public void setStateDescription(CharSequence charSequence) {
        this.ww = charSequence;
        if (charSequence != null) {
            super.setStateDescription(charSequence);
        } else {
            if (Build.VERSION.SDK_INT < 30 || charSequence != null) {
                return;
            }
            super.setStateDescription(getButtonStateDescription());
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.jj = z;
        if (z) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    @Override // defpackage.p4, android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        this.nn = drawable;
        this.pp = false;
        a();
    }
}
