package defpackage;

import android.view.View;
import com.chess.assistant.MainActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ui extends ri {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ui(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    private final void d(View view) {
    }

    @Override // defpackage.ri
    public final void b(View view) {
        switch (this.a) {
            case 0:
                break;
            default:
                MainActivity.G((MainActivity) this.b);
                break;
        }
    }

    @Override // defpackage.ri
    public final void c(View view, int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                if (i == 5) {
                    ((wi) obj).cancel();
                }
                break;
            default:
                MainActivity.G((MainActivity) obj);
                break;
        }
    }
}
