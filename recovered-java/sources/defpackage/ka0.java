package defpackage;

import android.text.InputFilter;
import android.text.Spanned;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ka0 implements InputFilter {
    public final TextView a;
    public ja0 b;

    public ka0(TextView textView) {
        this.a = textView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        if (r1 != 3) goto L24;
     */
    @Override // android.text.InputFilter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        TextView textView = this.a;
        if (!textView.isInEditMode()) {
            int iB = da0.a().b();
            if (iB != 0) {
                if (iB == 1) {
                    if ((i4 != 0 || i3 != 0 || spanned.length() != 0 || charSequence != textView.getText()) && charSequence != null) {
                        if (i != 0 || i2 != charSequence.length()) {
                            charSequence = charSequence.subSequence(i, i2);
                        }
                        return da0.a().e(charSequence, 0, charSequence.length());
                    }
                }
            }
            da0 da0VarA = da0.a();
            ja0 ja0Var = this.b;
            if (ja0Var == null) {
                ja0Var = new ja0(textView, this);
                this.b = ja0Var;
            }
            da0VarA.f(ja0Var);
            return charSequence;
        }
        return charSequence;
    }
}
