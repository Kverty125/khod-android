package defpackage;

import android.view.View;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class oi extends li {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ oi(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void d(View view) {
    }

    @Override // defpackage.li
    public final void b(View view) {
        switch (this.a) {
            case 0:
                break;
            default:
                MainActivity.A((MainActivity) this.b);
                break;
        }
    }

    @Override // defpackage.li
    public final void c(View view, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (i == 5) {
                    ((qi) obj).cancel();
                }
                break;
            default:
                MainActivity.A((MainActivity) obj);
                break;
        }
    }
}
