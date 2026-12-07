package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class z5 extends RadioButton implements s82 {
    public final r4 c;
    public final l1 d;
    public final v6 e;
    public t5 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public z5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.radioButtonStyle);
        p82.a(context);
        x72.a(this, getContext());
        r4 r4Var = new r4(this);
        this.c = r4Var;
        r4Var.d(attributeSet, R.attr.radioButtonStyle);
        l1 l1Var = new l1(this);
        this.d = l1Var;
        l1Var.kk(attributeSet, R.attr.radioButtonStyle);
        v6 v6Var = new v6(this);
        this.e = v6Var;
        v6Var.f(attributeSet, R.attr.radioButtonStyle);
        getEmojiTextViewHelper().b(attributeSet, R.attr.radioButtonStyle);
    }

    private t5 getEmojiTextViewHelper() {
        t5 t5Var = this.f;
        if (t5Var != null) {
            return t5Var;
        }
        t5 t5Var2 = new t5(this);
        this.f = t5Var2;
        return t5Var2;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        l1 l1Var = this.d;
        if (l1Var != null) {
            l1Var.a();
        }
        v6 v6Var = this.e;
        if (v6Var != null) {
            v6Var.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        l1 l1Var = this.d;
        if (l1Var != null) {
            return l1Var.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        l1 l1Var = this.d;
        if (l1Var != null) {
            return l1Var.ii();
        }
        return null;
    }

    @Override // defpackage.s82
    public ColorStateList getSupportButtonTintList() {
        r4 r4Var = this.c;
        if (r4Var != null) {
            return (ColorStateList) r4Var.a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        r4 r4Var = this.c;
        if (r4Var != null) {
            return (PorterDuff.Mode) r4Var.b;
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.e.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.e.e();
    }

    @Override // android.widget.TextView
    public void setAllCaps(boolean z) {
        super.setAllCaps(z);
        getEmojiTextViewHelper().c(z);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        l1 l1Var = this.d;
        if (l1Var != null) {
            l1Var.nn();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        l1 l1Var = this.d;
        if (l1Var != null) {
            l1Var.oo(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        r4 r4Var = this.c;
        if (r4Var != null) {
            if (r4Var.e) {
                r4Var.e = false;
            } else {
                r4Var.e = true;
                r4Var.a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        v6 v6Var = this.e;
        if (v6Var != null) {
            v6Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        v6 v6Var = this.e;
        if (v6Var != null) {
            v6Var.b();
        }
    }

    public void setEmojiCompatEnabled(boolean z) {
        getEmojiTextViewHelper().d(z);
    }

    @Override // android.widget.TextView
    public void setFilters(InputFilter[] inputFilterArr) {
        super.setFilters(getEmojiTextViewHelper().a(inputFilterArr));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        l1 l1Var = this.d;
        if (l1Var != null) {
            l1Var.tt(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        l1 l1Var = this.d;
        if (l1Var != null) {
            l1Var.uu(mode);
        }
    }

    @Override // defpackage.s82
    public void setSupportButtonTintList(ColorStateList colorStateList) {
        r4 r4Var = this.c;
        if (r4Var != null) {
            r4Var.a = colorStateList;
            r4Var.c = true;
            r4Var.a();
        }
    }

    @Override // defpackage.s82
    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        r4 r4Var = this.c;
        if (r4Var != null) {
            r4Var.b = mode;
            r4Var.d = true;
            r4Var.a();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        v6 v6Var = this.e;
        v6Var.ll(colorStateList);
        v6Var.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        v6 v6Var = this.e;
        v6Var.mm(mode);
        v6Var.b();
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(yq0.pp(getContext(), i));
    }
}
