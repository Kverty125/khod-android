package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import android.widget.LinearLayout;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zc1 implements TextWatcher {
    public final /* synthetic */ LinearLayout c;
    public final /* synthetic */ bd1 d;
    public final /* synthetic */ EditText e;
    public final /* synthetic */ aq1 f;
    public final /* synthetic */ List g;
    public final /* synthetic */ LinearLayout h;
    public final /* synthetic */ wi ii;

    public zc1(LinearLayout linearLayout, bd1 bd1Var, EditText editText, aq1 aq1Var, List list, LinearLayout linearLayout2, wi wiVar) {
        this.c = linearLayout;
        this.d = bd1Var;
        this.e = editText;
        this.f = aq1Var;
        this.g = list;
        this.h = linearLayout2;
        this.ii = wiVar;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        bd1.D(this.c, this.d, this.e, this.f, this.g, this.h, this.ii);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
