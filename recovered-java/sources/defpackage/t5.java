package defpackage;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Editable;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.ActionMode;
import android.view.DragEvent;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputMethodManager;
import android.view.textclassifier.TextClassifier;
import android.widget.EditText;
import android.widget.TextView;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class t5 extends EditText implements ae1 {
    public final m1 c;
    public final w6 d;
    public final ii2 e;
    public final j82 f;
    public final fk1 g;
    public s5 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.editTextStyle);
        f92.a(context);
        n82.a(this, getContext());
        m1 m1Var = new m1(this);
        this.c = m1Var;
        m1Var.kk(attributeSet, R.attr.editTextStyle);
        w6 w6Var = new w6(this);
        this.d = w6Var;
        w6Var.f(attributeSet, R.attr.editTextStyle);
        w6Var.b();
        ii2 ii2Var = new ii2();
        ii2Var.c = this;
        this.e = ii2Var;
        this.f = new j82();
        fk1 fk1Var = new fk1((EditText) this);
        this.g = fk1Var;
        fk1Var.xx(attributeSet, R.attr.editTextStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = isFocusable();
        boolean zIsClickable = isClickable();
        boolean zIsLongClickable = isLongClickable();
        int inputType = getInputType();
        KeyListener keyListenerSs = fk1Var.ss(keyListener);
        if (keyListenerSs != keyListener) {
            super.setKeyListener(keyListenerSs);
            setRawInputType(inputType);
            setFocusable(zIsFocusable);
            setClickable(zIsClickable);
            setLongClickable(zIsLongClickable);
        }
    }

    private s5 getSuperCaller() {
        s5 s5Var = this.h;
        if (s5Var != null) {
            return s5Var;
        }
        s5 s5Var2 = new s5(this);
        this.h = s5Var2;
        return s5Var2;
    }

    @Override // defpackage.ae1
    public final p10 a(p10 p10Var) {
        this.f.getClass();
        return j82.a(this, p10Var);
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

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        return Build.VERSION.SDK_INT >= 28 ? super.getText() : getEditableText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        ii2 ii2Var;
        if (Build.VERSION.SDK_INT >= 28 || (ii2Var = this.e) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) ii2Var.d;
        return textClassifier == null ? q6.a((TextView) ii2Var.c) : textClassifier;
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        String[] strArrIi;
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.d.getClass();
        w6.h(editorInfo, inputConnectionOnCreateInputConnection, this);
        yq0.a0(editorInfo, inputConnectionOnCreateInputConnection, this);
        if (inputConnectionOnCreateInputConnection != null && Build.VERSION.SDK_INT <= 30 && (strArrIi = ff2.ii(this)) != null) {
            editorInfo.contentMimeTypes = strArrIi;
            inputConnectionOnCreateInputConnection = new jq0(inputConnectionOnCreateInputConnection, new w7(this, (byte) 9));
        }
        return this.g.yy(inputConnectionOnCreateInputConnection, editorInfo);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = Build.VERSION.SDK_INT;
        if (i < 30 || i >= 33) {
            return;
        }
        ((InputMethodManager) getContext().getSystemService("input_method")).isActive(this);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onDragEvent(DragEvent dragEvent) {
        Activity activity;
        boolean zA = false;
        if (Build.VERSION.SDK_INT < 31 && dragEvent.getLocalState() == null && ff2.ii(this) != null) {
            Context context = getContext();
            while (true) {
                if (!(context instanceof ContextWrapper)) {
                    activity = null;
                    break;
                }
                if (context instanceof Activity) {
                    activity = (Activity) context;
                    break;
                }
                context = ((ContextWrapper) context).getBaseContext();
            }
            if (activity == null) {
                toString();
            } else if (dragEvent.getAction() != 1 && dragEvent.getAction() == 3) {
                zA = c6.a(dragEvent, this, activity);
            }
        }
        if (zA) {
            return true;
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        l10 k10Var;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31 || ff2.ii(this) == null || !(i == 16908322 || i == 16908337)) {
            return super.onTextContextMenuItem(i);
        }
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            if (i2 >= 31) {
                k10Var = new k10(primaryClip, 1);
            } else {
                m10 m10Var = new m10();
                m10Var.b = primaryClip;
                m10Var.c = (byte) 1;
                k10Var = m10Var;
            }
            k10Var.f(i == 16908322 ? 0 : 1);
            ff2.kk(this, k10Var.build());
        }
        return true;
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
    public final void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        w6 w6Var = this.d;
        if (w6Var != null) {
            w6Var.b();
        }
    }

    @Override // android.widget.TextView
    public final void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        w6 w6Var = this.d;
        if (w6Var != null) {
            w6Var.b();
        }
    }

    @Override // android.widget.TextView
    public void setCustomSelectionActionModeCallback(ActionMode.Callback callback) {
        super.setCustomSelectionActionModeCallback(o02.l(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.g.a2(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.g.ss(keyListener));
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
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        w6 w6Var = this.d;
        if (w6Var != null) {
            w6Var.g(context, i);
        }
    }

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        ii2 ii2Var;
        if (Build.VERSION.SDK_INT >= 28 || (ii2Var = this.e) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            ii2Var.d = textClassifier;
        }
    }
}
