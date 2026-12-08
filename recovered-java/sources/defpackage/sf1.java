package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import android.widget.TextView;
import com.chess.assistant.MainActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sf1 implements TextWatcher {
    public final /* synthetic */ iq1 c;
    public final /* synthetic */ EditText d;
    public final /* synthetic */ tf1 e;
    public final /* synthetic */ TextView f;
    public final /* synthetic */ List g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ MainActivity ii;

    public sf1(iq1 iq1Var, EditText editText, tf1 tf1Var, TextView textView, List list, boolean z, MainActivity mainActivity) {
        this.c = iq1Var;
        this.d = editText;
        this.e = tf1Var;
        this.f = textView;
        this.g = list;
        this.h = z;
        this.ii = mainActivity;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        qs1.an(this.c, this.d, this.e, this.f, this.g, this.h, this.ii);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
