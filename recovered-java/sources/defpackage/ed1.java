package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import android.widget.LinearLayout;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ed1 implements TextWatcher {
    public final /* synthetic */ LinearLayout c;
    public final /* synthetic */ gd1 d;
    public final /* synthetic */ EditText e;
    public final /* synthetic */ gq1 f;
    public final /* synthetic */ List g;
    public final /* synthetic */ LinearLayout h;
    public final /* synthetic */ yi ii;

    public ed1(LinearLayout linearLayout, gd1 gd1Var, EditText editText, gq1 gq1Var, List list, LinearLayout linearLayout2, yi yiVar) {
        this.c = linearLayout;
        this.d = gd1Var;
        this.e = editText;
        this.f = gq1Var;
        this.g = list;
        this.h = linearLayout2;
        this.ii = yiVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        gd1.D(this.c, this.d, this.e, this.f, this.g, this.h, this.ii);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
