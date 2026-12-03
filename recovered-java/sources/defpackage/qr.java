package defpackage;

import java.net.HttpURLConnection;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qr implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ rf2 d;
    public final /* synthetic */ HttpURLConnection e;

    public /* synthetic */ qr(rf2 rf2Var, HttpURLConnection httpURLConnection, byte b) {
        this.c = b;
        this.d = rf2Var;
        this.e = httpURLConnection;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.c;
        da2 da2Var = da2.a;
        HttpURLConnection httpURLConnection = this.e;
        rf2 rf2Var = this.d;
        switch (b) {
            case 0:
                ((Executor) rf2Var.f).execute(new pr(httpURLConnection, (byte) 0));
                break;
            default:
                ((Executor) rf2Var.f).execute(new pr(httpURLConnection, (byte) 1));
                break;
        }
        return da2Var;
    }
}
