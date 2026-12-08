package defpackage;

import java.net.HttpURLConnection;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ds implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ ji2 d;
    public final /* synthetic */ HttpURLConnection e;

    public /* synthetic */ ds(ji2 ji2Var, HttpURLConnection httpURLConnection, byte b) {
        this.c = b;
        this.d = ji2Var;
        this.e = httpURLConnection;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        HttpURLConnection httpURLConnection = this.e;
        ji2 ji2Var = this.d;
        switch (b) {
            case 0:
                ((Executor) ji2Var.f).execute(new cs(httpURLConnection, (byte) 0));
                break;
            default:
                ((Executor) ji2Var.f).execute(new cs(httpURLConnection, (byte) 1));
                break;
        }
        return qc2Var;
    }
}
