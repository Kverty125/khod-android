package defpackage;

import android.window.OnBackInvokedCallback;
import java.io.IOException;
import java.security.NoSuchAlgorithmException;
import org.json.JSONException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f5 implements OnBackInvokedCallback {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f5(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public final void onBackInvoked() throws JSONException, NoSuchAlgorithmException, IOException {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((n5) obj).a2();
                break;
            case 1:
                ((u11) obj).a();
                break;
            case 2:
                ((pd1) obj).a();
                break;
            case 3:
                ((x) ((ii2) obj).c).a();
                break;
            default:
                ((Runnable) obj).run();
                break;
        }
    }
}
