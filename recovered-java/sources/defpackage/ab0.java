package defpackage;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ab0 implements TextWatcher {
    public final EditText c;
    public za0 d;
    public boolean e = true;

    public ab0(EditText editText) {
        this.c = editText;
    }

    public static void a(EditText editText, int i) {
        int length;
        if (i == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            ma0 ma0VarA = ma0.a();
            if (editableText == null) {
                length = 0;
            } else {
                ma0VarA.getClass();
                length = editableText.length();
            }
            ma0VarA.e(editableText, 0, length);
            if (selectionStart < 0) {
                if (selectionEnd >= 0) {
                    Selection.setSelection(editableText, selectionEnd);
                }
            } else if (selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionStart, selectionEnd);
            } else {
                Selection.setSelection(editableText, selectionStart);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) throws Throwable {
        EditText editText = this.c;
        if (editText.isInEditMode() || !this.e || ma0.kk == null || i2 > i3 || !(charSequence instanceof Spannable)) {
            return;
        }
        int iB = ma0.a().b();
        if (iB != 0) {
            if (iB == 1) {
                ma0.a().e((Spannable) charSequence, i, i3 + i);
                return;
            } else if (iB != 3) {
                return;
            }
        }
        ma0 ma0VarA = ma0.a();
        za0 za0Var = this.d;
        if (za0Var == null) {
            za0Var = new za0(editText);
            this.d = za0Var;
        }
        ma0VarA.f(za0Var);
    }
}
