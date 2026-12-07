package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class iw1 implements TextWatcher {
    public final /* synthetic */ jw1 c;
    public final /* synthetic */ TextView d;
    public final /* synthetic */ TextView e;
    public final /* synthetic */ LinearLayout f;
    public final /* synthetic */ mo1 g;
    public final /* synthetic */ gk0 h;

    public iw1(jw1 jw1Var, TextView textView, TextView textView2, LinearLayout linearLayout, mo1 mo1Var, gk0 gk0Var) {
        this.c = jw1Var;
        this.d = textView;
        this.e = textView2;
        this.f = linearLayout;
        this.g = mo1Var;
        this.h = gk0Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        CharSequence text = this.e.getText();
        text.getClass();
        jw1.kk(this.d, text);
        this.f.post(new pb1(this.c, this.g, this.h));
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
