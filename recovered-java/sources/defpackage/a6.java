package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.RadioButton;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class a6 extends RadioButton implements i92 {
    public final s4 c;
    public final m1 d;
    public final w6 e;
    public u5 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a6(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.radioButtonStyle);
        f92.a(context);
        n82.a(this, getContext());
        s4 s4Var = new s4(this);
        this.c = s4Var;
        s4Var.d(attributeSet, R.attr.radioButtonStyle);
        m1 m1Var = new m1(this);
        this.d = m1Var;
        m1Var.kk(attributeSet, R.attr.radioButtonStyle);
        w6 w6Var = new w6(this);
        this.e = w6Var;
        w6Var.f(attributeSet, R.attr.radioButtonStyle);
        getEmojiTextViewHelper().b(attributeSet, R.attr.radioButtonStyle);
    }

    private u5 getEmojiTextViewHelper() {
        u5 u5Var = this.f;
        if (u5Var != null) {
            return u5Var;
        }
        u5 u5Var2 = new u5(this);
        this.f = u5Var2;
        return u5Var2;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        m1 m1Var = this.d;
        if (m1Var != null) {
            m1Var.a();
        }
        w6 w6Var = this.e;
        if (w6Var != null) {
            w6Var.b();
        }
    }

    public ColorStateList getSupportBackgroundTintList() {
        m1 m1Var = this.d;
        if (m1Var != null) {
            return m1Var.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        m1 m1Var = this.d;
        if (m1Var != null) {
            return m1Var.ii();
        }
        return null;
    }

    @Override // defpackage.i92
    public ColorStateList getSupportButtonTintList() {
        s4 s4Var = this.c;
        if (s4Var != null) {
            return (ColorStateList) s4Var.a;
        }
        return null;
    }

    public PorterDuff.Mode getSupportButtonTintMode() {
        s4 s4Var = this.c;
        if (s4Var != null) {
            return (PorterDuff.Mode) s4Var.b;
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
        m1 m1Var = this.d;
        if (m1Var != null) {
            m1Var.nn();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        m1 m1Var = this.d;
        if (m1Var != null) {
            m1Var.oo(i);
        }
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        super.setButtonDrawable(drawable);
        s4 s4Var = this.c;
        if (s4Var != null) {
            if (s4Var.e) {
                s4Var.e = false;
            } else {
                s4Var.e = true;
                s4Var.a();
            }
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        w6 w6Var = this.e;
        if (w6Var != null) {
            w6Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        w6 w6Var = this.e;
        if (w6Var != null) {
            w6Var.b();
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
        m1 m1Var = this.d;
        if (m1Var != null) {
            m1Var.tt(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        m1 m1Var = this.d;
        if (m1Var != null) {
            m1Var.uu(mode);
        }
    }

    @Override // defpackage.i92
    public void setSupportButtonTintList(ColorStateList colorStateList) {
        s4 s4Var = this.c;
        if (s4Var != null) {
            s4Var.a = colorStateList;
            s4Var.c = true;
            s4Var.a();
        }
    }

    @Override // defpackage.i92
    public void setSupportButtonTintMode(PorterDuff.Mode mode) {
        s4 s4Var = this.c;
        if (s4Var != null) {
            s4Var.b = mode;
            s4Var.d = true;
            s4Var.a();
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        w6 w6Var = this.e;
        w6Var.ll(colorStateList);
        w6Var.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        w6 w6Var = this.e;
        w6Var.mm(mode);
        w6Var.b();
    }

    @Override // android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(zq0.pp(getContext(), i));
    }
}
