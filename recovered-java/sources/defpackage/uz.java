package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.activity.ComponentActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class uz implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ComponentActivity d;

    public /* synthetic */ uz(ComponentActivity componentActivity, byte b) {
        this.c = b;
        this.d = componentActivity;
    }

    @Override // defpackage.gk0
    public final Object a() {
        byte b = this.c;
        ComponentActivity componentActivity = this.d;
        switch (b) {
            case 0:
                return new fk0(componentActivity.h, new uz(componentActivity, (byte) 2));
            case 1:
                int i = ComponentActivity.uu;
                od1 od1Var = new od1(new sz(componentActivity, (byte) 1));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (yq0.a(Looper.myLooper(), Looper.getMainLooper())) {
                        componentActivity.c.a(new tz(od1Var, componentActivity));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new v4(componentActivity, od1Var, (byte) 17));
                    }
                }
                return od1Var;
            default:
                int i2 = ComponentActivity.uu;
                componentActivity.reportFullyDrawn();
                return zb2.a;
        }
    }
}
