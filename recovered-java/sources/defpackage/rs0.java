package defpackage;

import android.content.SharedPreferences;
import android.text.Editable;
import android.text.TextWatcher;
import com.chess.assistant.play.LibraryActivity;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rs0 implements TextWatcher {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ rs0(Object obj, byte b) {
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
                w02 w02Var = (w02) obj;
                SharedPreferences sharedPreferences = w02Var.e;
                if (!strValueOf.equals(sharedPreferences.getString("draft", ""))) {
                    sharedPreferences.edit().putString("draft", String.valueOf(editable)).putString("nonce", UUID.randomUUID().toString()).apply();
                }
                w02Var.b();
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
