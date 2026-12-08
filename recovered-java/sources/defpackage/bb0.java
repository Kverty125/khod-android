package defpackage;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bb0 implements TextWatcher {
    public final EditText c;
    public ab0 d;
    public boolean e = true;

    public bb0(EditText editText) {
        this.c = editText;
    }

    public static void a(EditText editText, int i) {
        int length;
        if (i == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            na0 na0VarA = na0.a();
            if (editableText == null) {
                length = 0;
            } else {
                na0VarA.getClass();
                length = editableText.length();
            }
            na0VarA.e(editableText, 0, length);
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
        if (editText.isInEditMode() || !this.e || na0.kk == null || i2 > i3 || !(charSequence instanceof Spannable)) {
            return;
        }
        int iB = na0.a().b();
        if (iB != 0) {
            if (iB == 1) {
                na0.a().e((Spannable) charSequence, i, i3 + i);
                return;
            } else if (iB != 3) {
                return;
            }
        }
        na0 na0VarA = na0.a();
        ab0 ab0Var = this.d;
        if (ab0Var == null) {
            ab0Var = new ab0(editText);
            this.d = ab0Var;
        }
        na0VarA.f(ab0Var);
    }
}
