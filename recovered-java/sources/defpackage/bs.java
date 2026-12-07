package defpackage;

import java.net.HttpURLConnection;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bs implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ph2 d;
    public final /* synthetic */ HttpURLConnection e;

    public /* synthetic */ bs(ph2 ph2Var, HttpURLConnection httpURLConnection, byte b) {
        this.c = b;
        this.d = ph2Var;
        this.e = httpURLConnection;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        HttpURLConnection httpURLConnection = this.e;
        ph2 ph2Var = this.d;
        switch (b) {
            case 0:
                ((Executor) ph2Var.f).execute(new zr(httpURLConnection, (byte) 0));
                break;
            default:
                ((Executor) ph2Var.f).execute(new zr(httpURLConnection, (byte) 1));
                break;
        }
        return zb2Var;
    }
}
