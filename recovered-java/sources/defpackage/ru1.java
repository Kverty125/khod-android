package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.LinearLayout;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ru1 implements TextWatcher {
    public final /* synthetic */ su1 c;
    public final /* synthetic */ TextView d;
    public final /* synthetic */ TextView e;
    public final /* synthetic */ LinearLayout f;
    public final /* synthetic */ wm1 g;
    public final /* synthetic */ uj0 h;

    public ru1(su1 su1Var, TextView textView, TextView textView2, LinearLayout linearLayout, wm1 wm1Var, uj0 uj0Var) {
        this.c = su1Var;
        this.d = textView;
        this.e = textView2;
        this.f = linearLayout;
        this.g = wm1Var;
        this.h = uj0Var;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        CharSequence text = this.e.getText();
        text.getClass();
        su1.jj(this.d, text);
        this.f.post(new la1(this.c, this.g, this.h));
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
