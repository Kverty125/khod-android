package defpackage;

import android.view.View;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wi extends ti {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wi(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void d(View view) {
    }

    @Override // defpackage.ti
    public final void b(View view) {
        switch (this.a) {
            case 0:
                break;
            default:
                MainActivity.G((MainActivity) this.b);
                break;
        }
    }

    @Override // defpackage.ti
    public final void c(View view, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (i == 5) {
                    ((yi) obj).cancel();
                }
                break;
            default:
                MainActivity.G((MainActivity) obj);
                break;
        }
    }
}
