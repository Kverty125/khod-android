package defpackage;

import android.window.OnBackInvokedCallback;
import java.io.IOException;
import java.security.NoSuchAlgorithmException;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e5 implements OnBackInvokedCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ e5(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final void onBackInvoked() throws JSONException, NoSuchAlgorithmException, IOException {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((m5) obj).a2();
                break;
            case 1:
                ((q11) obj).a();
                break;
            case 2:
                ((kd1) obj).a();
                break;
            case 3:
                ((w) ((oh2) obj).c).a();
                break;
            default:
                ((Runnable) obj).run();
                break;
        }
    }
}
