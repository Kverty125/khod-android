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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class s5 extends EditText implements rc1 {
    public final l1 c;
    public final v6 d;
    public final qf2 e;
    public final w52 f;
    public final oi1 g;
    public r5 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s5(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.editTextStyle);
        t62.a(context);
        a62.a(this, getContext());
        l1 l1Var = new l1(this);
        this.c = l1Var;
        l1Var.kk(attributeSet, R.attr.editTextStyle);
        v6 v6Var = new v6(this);
        this.d = v6Var;
        v6Var.f(attributeSet, R.attr.editTextStyle);
        v6Var.b();
        qf2 qf2Var = new qf2();
        qf2Var.c = this;
        this.e = qf2Var;
        this.f = new w52();
        oi1 oi1Var = new oi1(this);
        this.g = oi1Var;
        oi1Var.xx(attributeSet, R.attr.editTextStyle);
        KeyListener keyListener = getKeyListener();
        if (keyListener instanceof NumberKeyListener) {
            return;
        }
        boolean zIsFocusable = isFocusable();
        boolean zIsClickable = isClickable();
        boolean zIsLongClickable = isLongClickable();
        int inputType = getInputType();
        KeyListener keyListenerTt = oi1Var.tt(keyListener);
        if (keyListenerTt != keyListener) {
            super.setKeyListener(keyListenerTt);
            setRawInputType(inputType);
            setFocusable(zIsFocusable);
            setClickable(zIsClickable);
            setLongClickable(zIsLongClickable);
        }
    }

    private r5 getSuperCaller() {
        r5 r5Var = this.h;
        if (r5Var != null) {
            return r5Var;
        }
        r5 r5Var2 = new r5(this);
        this.h = r5Var2;
        return r5Var2;
    }

    @Override // defpackage.rc1
    public final i10 a(i10 i10Var) {
        this.f.getClass();
        return w52.a(this, i10Var);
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
        return j40.on(super.getCustomSelectionActionModeCallback());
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

    @Override // android.widget.EditText, android.widget.TextView
    public Editable getText() {
        return Build.VERSION.SDK_INT >= 28 ? super.getText() : getEditableText();
    }

    @Override // android.widget.TextView
    public TextClassifier getTextClassifier() {
        qf2 qf2Var;
        if (Build.VERSION.SDK_INT >= 28 || (qf2Var = this.e) == null) {
            return super.getTextClassifier();
        }
        TextClassifier textClassifier = (TextClassifier) qf2Var.d;
        return textClassifier == null ? p6.a((TextView) qf2Var.c) : textClassifier;
    }

    @Override // android.widget.TextView, android.view.View
    public final InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        String[] strArrIi;
        InputConnection inputConnectionOnCreateInputConnection = super.onCreateInputConnection(editorInfo);
        this.d.getClass();
        v6.h(editorInfo, inputConnectionOnCreateInputConnection, this);
        aq0.b2(editorInfo, inputConnectionOnCreateInputConnection, this);
        if (inputConnectionOnCreateInputConnection != null && Build.VERSION.SDK_INT <= 30 && (strArrIi = qc2.ii(this)) != null) {
            editorInfo.contentMimeTypes = strArrIi;
            inputConnectionOnCreateInputConnection = new tp0(inputConnectionOnCreateInputConnection, new v7(this, (byte) 9));
        }
        return this.g.a0(inputConnectionOnCreateInputConnection, editorInfo);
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
        if (Build.VERSION.SDK_INT < 31 && dragEvent.getLocalState() == null && qc2.ii(this) != null) {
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
                zA = b6.a(dragEvent, this, activity);
            }
        }
        if (zA) {
            return true;
        }
        return super.onDragEvent(dragEvent);
    }

    @Override // android.widget.EditText, android.widget.TextView
    public final boolean onTextContextMenuItem(int i) {
        e10 d10Var;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 31 || qc2.ii(this) == null || !(i == 16908322 || i == 16908337)) {
            return super.onTextContextMenuItem(i);
        }
        ClipboardManager clipboardManager = (ClipboardManager) getContext().getSystemService("clipboard");
        ClipData primaryClip = clipboardManager == null ? null : clipboardManager.getPrimaryClip();
        if (primaryClip != null && primaryClip.getItemCount() > 0) {
            if (i2 >= 31) {
                d10Var = new d10(primaryClip, 1);
            } else {
                f10 f10Var = new f10();
                f10Var.b = primaryClip;
                f10Var.c = (byte) 1;
                d10Var = f10Var;
            }
            d10Var.f(i == 16908322 ? 0 : 1);
            qc2.kk(this, d10Var.build());
        }
        return true;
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
        super.setCustomSelectionActionModeCallback(j40.he(callback, this));
    }

    public void setEmojiCompatEnabled(boolean z) {
        this.g.c0(z);
    }

    @Override // android.widget.TextView
    public void setKeyListener(KeyListener keyListener) {
        super.setKeyListener(this.g.tt(keyListener));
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

    @Override // android.widget.TextView
    public void setTextClassifier(TextClassifier textClassifier) {
        qf2 qf2Var;
        if (Build.VERSION.SDK_INT >= 28 || (qf2Var = this.e) == null) {
            super.setTextClassifier(textClassifier);
        } else {
            qf2Var.d = textClassifier;
        }
    }
}
