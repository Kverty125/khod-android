package defpackage;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ra0 implements TextWatcher {
    public final EditText c;
    public qa0 d;
    public boolean e = true;

    public ra0(EditText editText) {
        this.c = editText;
    }

    public static void a(EditText editText, int i) {
        int length;
        if (i == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            da0 da0VarA = da0.a();
            if (editableText == null) {
                length = 0;
            } else {
                da0VarA.getClass();
                length = editableText.length();
            }
            da0VarA.e(editableText, 0, length);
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
        if (editText.isInEditMode() || !this.e || da0.kk == null || i2 > i3 || !(charSequence instanceof Spannable)) {
            return;
        }
        int iB = da0.a().b();
        if (iB != 0) {
            if (iB == 1) {
                da0.a().e((Spannable) charSequence, i, i3 + i);
                return;
            } else if (iB != 3) {
                return;
            }
        }
        da0 da0VarA = da0.a();
        qa0 qa0Var = this.d;
        if (qa0Var == null) {
            qa0Var = new qa0(editText);
            this.d = qa0Var;
        }
        da0VarA.f(qa0Var);
    }
}
