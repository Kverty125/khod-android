package defpackage;

import android.content.SharedPreferences;
import android.text.Editable;
import android.text.TextWatcher;
import com.chess.assistant.play.LibraryActivity;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jt0 implements TextWatcher {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ jt0(Object obj, byte b) {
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
                k32 k32Var = (k32) obj;
                SharedPreferences sharedPreferences = k32Var.e;
                if (!strValueOf.equals(sharedPreferences.getString("draft", ""))) {
                    sharedPreferences.edit().putString("draft", String.valueOf(editable)).putString("nonce", UUID.randomUUID().toString()).apply();
                }
                k32Var.b();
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
