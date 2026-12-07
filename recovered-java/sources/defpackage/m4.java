package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.AutoCompleteTextView;
import android.widget.EditText;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class m4 extends AutoCompleteTextView {
    public static final int[] f = {R.attr.popupBackground};
    public final l1 c;
    public final v6 d;
    public final ak1 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m4(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, com.aero.khod.R.attr.autoCompleteTextViewStyle);
        p82.a(context);
        x72.a(this, getContext());
        ph2 ph2VarE2 = ph2.e2(com.aero.khod.R.attr.autoCompleteTextViewStyle, 0, getContext(), attributeSet, f);
        if (((TypedArray) ph2VarE2.e).hasValue(0)) {
            setDropDownBackgroundDrawable(ph2VarE2.a2(0));
        }
        ph2VarE2.f3();
        l1 l1Var = new l1(this);
        this.c = l1Var;
        l1Var.kk(attributeSet, com.aero.khod.R.attr.autoCompleteTextViewStyle);
        v6 v6Var = new v6(this);
        this.d = v6Var;
        v6Var.f(attributeSet, com.aero.khod.R.attr.autoCompleteTextViewStyle);
        v6Var.b();
        ak1 ak1Var = new ak1((EditText) this);
        this.e = ak1Var;
        ak1Var.xx(attributeSet, com.aero.khod.R.attr.autoCompleteTextViewStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = super.isFocusable();
        boolean zIsClickable = super.isClickable();
        boolean zIsLongClickable = super.isLongClickable();
        int inputType = super.getInputType();
        KeyListener keyListenerSs = ak1Var.ss(keyListener);
        if (keyListenerSs != keyListener) {
            super.setKeyListener(keyListenerSs);
            super.setRawInputType(inputType);
            super.setFocusable(zIsFocusable);
            super.setClickable(zIsClickable);
            super.setLongClickable(zIsLongClickable);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        l1 l1Var = this.c;
        if (l1Var != null) {
            l1Var.a();
        }
        v6 v6Var = this.d;
        if (v6Var != null) {
            v6Var.b();
        }
    }

    @Override // android.widget.TextView
    public ActionMode.Callback getCustomSelectionActionModeCallback() {
        return yz1.of(super.getCustomSelectionActionModeCallback());
    }

    public ColorStateList getSupportBackgroundTintList() {
        l1 l1Var = this.c;
        if (l1Var != null) {
            return l1Var.h();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        l1 l1Var = this.c;
        if (l1Var != null) {
            return l1Var.ii();
        }
        return null;
    }

    public ColorStateList getSupportCompoundDrawablesTintList() {
        return this.d.d();
    }

    public PorterDuff.Mode getSupportCompoundDrawablesTintMode() {
        return this.d.e();
    }

    @Override // android.widget.TextView, android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        xq0.a0(editorInfo, inputConnectionOnCreateInputConnection, this);
        return this.e.yy(inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        l1 l1Var = this.c;
        if (l1Var != null) {
            l1Var.nn();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        l1 l1Var = this.c;
        if (l1Var != null) {
            l1Var.oo(i);
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        v6 v6Var = this.d;
        if (v6Var != null) {
            v6Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        v6 v6Var = this.d;
        if (v6Var != null) {
            v6Var.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(yz1.l(callback, this));
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundResource(int i) {
        setDropDownBackgroundDrawable(yq0.pp(getContext(), i));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.e.a2(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.e.ss(keyListener));
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        l1 l1Var = this.c;
        if (l1Var != null) {
            l1Var.tt(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        l1 l1Var = this.c;
        if (l1Var != null) {
            l1Var.uu(mode);
        }
    }

    public void setSupportCompoundDrawablesTintList(ColorStateList colorStateList) {
        v6 v6Var = this.d;
        v6Var.ll(colorStateList);
        v6Var.b();
    }

    public void setSupportCompoundDrawablesTintMode(PorterDuff.Mode mode) {
        v6 v6Var = this.d;
        v6Var.mm(mode);
        v6Var.b();
    }

    @Override // android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        v6 v6Var = this.d;
        if (v6Var != null) {
            v6Var.g(context, i);
        }
    }
}
