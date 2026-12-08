package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import androidx.activity.ComponentActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vz implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ComponentActivity d;

    public /* synthetic */ vz(ComponentActivity componentActivity, byte b) {
        this.c = b;
        this.d = componentActivity;
    }

    @Override // defpackage.hk0
    public final Object a() {
        byte b = this.c;
        ComponentActivity componentActivity = this.d;
        switch (b) {
            case 0:
                return new gk0(componentActivity.h, new vz(componentActivity, (byte) 2));
            case 1:
                int i = ComponentActivity.uu;
                td1 td1Var = new td1(new tz(componentActivity, (byte) 1));
                if (Build.VERSION.SDK_INT >= 33) {
                    if (zq0.a(Looper.myLooper(), Looper.getMainLooper())) {
                        componentActivity.c.a(new uz(td1Var, componentActivity));
                    } else {
                        new Handler(Looper.getMainLooper()).post(new w4(componentActivity, td1Var, (byte) 17));
                    }
                }
                return td1Var;
            default:
                int i2 = ComponentActivity.uu;
                componentActivity.reportFullyDrawn();
                return qc2.a;
        }
    }
}
