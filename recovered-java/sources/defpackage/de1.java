package defpackage;

import android.text.Editable;
import android.text.TextWatcher;
import android.widget.EditText;
import android.widget.TextView;
import com.chess.assistant.MainActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class de1 implements TextWatcher {
    public final /* synthetic */ mo1 c;
    public final /* synthetic */ EditText d;
    public final /* synthetic */ ee1 e;
    public final /* synthetic */ TextView f;
    public final /* synthetic */ List g;
    public final /* synthetic */ boolean h;
    public final /* synthetic */ MainActivity ii;

    public de1(mo1 mo1Var, EditText editText, ee1 ee1Var, TextView textView, List list, boolean z, MainActivity mainActivity) {
        this.c = mo1Var;
        this.d = editText;
        this.e = ee1Var;
        this.f = textView;
        this.g = list;
        this.h = z;
        this.ii = mainActivity;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        fn0.no(this.c, this.d, this.e, this.f, this.g, this.h, this.ii);
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }
}
