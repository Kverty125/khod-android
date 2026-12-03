package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import android.widget.LinearLayout;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vb1 implements TextWatcher {
    public final /* synthetic */ LinearLayout c;
    public final /* synthetic */ xb1 d;
    public final /* synthetic */ EditText e;
    public final /* synthetic */ ko1 f;
    public final /* synthetic */ List g;
    public final /* synthetic */ LinearLayout h;
    public final /* synthetic */ qi ii;

    public vb1(LinearLayout linearLayout, xb1 xb1Var, EditText editText, ko1 ko1Var, List list, LinearLayout linearLayout2, qi qiVar) {
        this.c = linearLayout;
        this.d = xb1Var;
        this.e = editText;
        this.f = ko1Var;
        this.g = list;
        this.h = linearLayout2;
        this.ii = qiVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        xb1.B(this.c, this.d, this.e, this.f, this.g, this.h, this.ii);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
