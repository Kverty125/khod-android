package defpackage;

import android.content.SharedPreferences;
import android.text.Editable;
import android.text.TextWatcher;
import com.chess.assistant.play.LibraryActivity;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gt0 implements TextWatcher {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gt0(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    private final void a(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void b(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void c(int i, int i2, int i3, CharSequence charSequence) {
    }

    private final void d(int i, int i2, int i3, CharSequence charSequence) {
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                int i = LibraryActivity.f3;
                ((LibraryActivity) obj).a3();
                break;
            default:
                String strValueOf = String.valueOf(editable);
                u22 u22Var = (u22) obj;
                SharedPreferences sharedPreferences = u22Var.e;
                if (!strValueOf.equals(sharedPreferences.getString("draft", ""))) {
                    sharedPreferences.edit().putString("draft", String.valueOf(editable)).putString("nonce", UUID.randomUUID().toString()).apply();
                }
                u22Var.b();
                break;
        }
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.c;
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        byte b = this.c;
    }
}
