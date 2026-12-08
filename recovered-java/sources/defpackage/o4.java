package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class o4 extends Button implements mb {
    public final m1 c;
    public final w6 d;
    public u5 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o4(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        f92.a(context);
        n82.a(this, getContext());
        m1 m1Var = new m1(this);
        this.c = m1Var;
        m1Var.kk(attributeSet, i);
        w6 w6Var = new w6(this);
        this.d = w6Var;
        w6Var.f(attributeSet, i);
        w6Var.b();
        getEmojiTextViewHelper().b(attributeSet, i);
    }

    private u5 getEmojiTextViewHelper() {
        u5 u5Var = this.e;
        if (u5Var != null) {
            return u5Var;
        }
        u5 u5Var2 = new u5(this);
        this.e = u5Var2;
        return u5Var2;
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        m1 m1Var = this.c;
        if (m1Var != null) {
            m1Var.a();
        }
        w6 w6Var = this.d;
        if (w6Var != null) {
            w6Var.b();
        }
    }

    @Override // android.widget.TextView
    public int getAutoSizeMaxTextSize() {
        if (zf2.c) {
            return super.getAutoSizeMaxTextSize();
        }
        w6 w6Var = this.d;
        if (w6Var != null) {
            return Math.round(w6Var.ii.e);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeMinTextSize() {
        if (zf2.c) {
            return super.getAutoSizeMinTextSize();
        }
        w6 w6Var = this.d;
        if (w6Var != null) {
            return Math.round(w6Var.ii.d);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int getAutoSizeStepGranularity() {
        if (zf2.c) {
            return super.getAutoSizeStepGranularity();
        }
        w6 w6Var = this.d;
        if (w6Var != null) {
            return Math.round(w6Var.ii.c);
        }
        return -1;
    }

    @Override // android.widget.TextView
    public int[] getAutoSizeTextAvailableSizes() {
        if (zf2.c) {
            return super.getAutoSizeTextAvailableSizes();
        }
        w6 w6Var = this.d;
        return w6Var != null ? w6Var.ii.f : new int[0];
    }

    @Override // android.widget.TextView
    public int getAutoSizeTextType() {
        if (zf2.c) {
            return super.getAutoSizeTextType() == 1 ? 1 : 0;
        }
        w6 w6Var = this.d;
        if (w6Var != null) {
            return w6Var.ii.a;
        }
        return 0;
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return o02.of(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        m1 m1Var = this.c;
        if (m1Var != null) {
            return m1Var.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        m1 m1Var = this.c;
        if (m1Var != null) {
            return m1Var.ii();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.d.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.d.e();
    }

    @Override // android.view.View
    public void onInitializeAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        super.onInitializeAccessibilityEvent(accessibilityEvent);
        accessibilityEvent.setClassName(Button.class.getName());
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setClassName(Button.class.getName());
    }

    @Override // android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        w6 w6Var = this.d;
        if (w6Var == null || zf2.c) {
            return;
        }
        w6Var.ii.a();
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        super.onTextChanged(charSequence, i, i2, i3);
        w6 w6Var = this.d;
        if (w6Var != null) {
            f7 f7Var = w6Var.ii;
            if (zf2.c || !f7Var.e()) {
                return;
            }
            f7Var.a();
        }
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.widget.TextView, defpackage.mb
    public final void setAutoSizeTextTypeUniformWithConfiguration(int i, int i2, int i3, int i4) {
        if (zf2.c) {
            super.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
            return;
        }
        w6 w6Var = this.d;
        if (w6Var != null) {
            w6Var.ii(i, i2, i3, i4);
        }
    }

    @Override // android.widget.TextView
    public final void setAutoSizeTextTypeUniformWithPresetSizes(int[] iArr, int i) {
        if (zf2.c) {
            super.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
            return;
        }
        w6 w6Var = this.d;
        if (w6Var != null) {
            w6Var.jj(iArr, i);
        }
    }

    @Override // android.widget.TextView
    public void setAutoSizeTextTypeWithDefaults(int i) {
        if (zf2.c) {
            super.setAutoSizeTextTypeWithDefaults(i);
            return;
        }
        w6 w6Var = this.d;
        if (w6Var != null) {
            w6Var.kk(i);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        m1 m1Var = this.c;
        if (m1Var != null) {
            m1Var.nn();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        m1 m1Var = this.c;
        if (m1Var != null) {
            m1Var.oo(i);
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(o02.l(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
    }

    public void setSupportAllCaps(boolean z) {
        w6 w6Var = this.d;
        if (w6Var != null) {
            w6Var.a.setAllCaps(z);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        m1 m1Var = this.c;
        if (m1Var != null) {
            m1Var.tt(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        m1 m1Var = this.c;
        if (m1Var != null) {
            m1Var.uu(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        w6 w6Var = this.d;
        w6Var.ll(colorStateList);
        w6Var.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        w6 w6Var = this.d;
        w6Var.mm(mode);
        w6Var.b();
    }

    @Override // android.widget.TextView
    public void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        w6 w6Var = this.d;
        if (w6Var != null) {
            w6Var.g(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextSize(int i, float f) {
        boolean z = zf2.c;
        if (z) {
            super.setTextSize(i, f);
            return;
        }
        w6 w6Var = this.d;
        if (w6Var != null) {
            f7 f7Var = w6Var.ii;
            if (z || f7Var.e()) {
                return;
            }
            f7Var.f(f, i);
        }
    }
}
