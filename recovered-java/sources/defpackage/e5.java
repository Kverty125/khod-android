package defpackage;

import android.window.OnBackInvokedCallback;
import java.io.IOException;
import java.security.NoSuchAlgorithmException;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
                ((y01) obj).a();
                break;
            case 2:
                ((gc1) obj).a();
                break;
            case 3:
                ((w) ((p01) obj).c).a();
                break;
            default:
                ((Runnable) obj).run();
                break;
        }
    }
}
