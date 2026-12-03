package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.activity.ComponentActivity;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oz implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ComponentActivity d;

    public /* synthetic */ oz(ComponentActivity componentActivity, byte b) {
        this.c = b;
        this.d = componentActivity;
    }

    @Override // defpackage.uj0
    public final Object a() {
        byte b = this.c;
        ComponentActivity componentActivity = this.d;
        switch (b) {
            case 0:
                return new tj0(componentActivity.h, new oz(componentActivity, (byte) 2));
            case 1:
                int i = ComponentActivity.uu;
                kc1 kc1Var = new kc1(new mz(componentActivity, (byte) 1));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (jq0.b(Looper.myLooper(), Looper.getMainLooper())) {
                        componentActivity.c.a(new nz(kc1Var, componentActivity));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new v4(componentActivity, kc1Var, (byte) 17));
                    }
                }
                return kc1Var;
            default:
                int i2 = ComponentActivity.uu;
                componentActivity.reportFullyDrawn();
                return da2.a;
        }
    }
}
