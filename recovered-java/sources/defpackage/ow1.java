package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ow1 implements TextWatcher {
    public final /* synthetic */ pw1 c;
    public final /* synthetic */ TextView d;
    public final /* synthetic */ TextView e;
    public final /* synthetic */ LinearLayout f;
    public final /* synthetic */ so1 g;
    public final /* synthetic */ hk0 h;

    public ow1(pw1 pw1Var, TextView textView, TextView textView2, LinearLayout linearLayout, so1 so1Var, hk0 hk0Var) {
        this.c = pw1Var;
        this.d = textView;
        this.e = textView2;
        this.f = linearLayout;
        this.g = so1Var;
        this.h = hk0Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        CharSequence text = this.e.getText();
        text.getClass();
        pw1.kk(this.d, text);
        this.f.post(new ub1(this.c, this.g, this.h));
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
