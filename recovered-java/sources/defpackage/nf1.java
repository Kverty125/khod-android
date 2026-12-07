package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import android.widget.TextView;
import com.chess.assistant.MainActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nf1 implements TextWatcher {
    public final /* synthetic */ cq1 c;
    public final /* synthetic */ EditText d;
    public final /* synthetic */ of1 e;
    public final /* synthetic */ TextView f;
    public final /* synthetic */ List g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ MainActivity ii;

    public nf1(cq1 cq1Var, EditText editText, of1 of1Var, TextView textView, List list, boolean z, MainActivity mainActivity) {
        this.c = cq1Var;
        this.d = editText;
        this.e = of1Var;
        this.f = textView;
        this.g = list;
        this.h = z;
        this.ii = mainActivity;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        ks1.an(this.c, this.d, this.e, this.f, this.g, this.h, this.ii);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
