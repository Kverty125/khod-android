package defpackage;

import android.os.SystemClock;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t72 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ w72 d;

    public /* synthetic */ t72(w72 w72Var, byte b) {
        this.c = b;
        this.d = w72Var;
    }

    @Override // defpackage.hk0
    public final Object a() {
        boolean z;
        List listE;
        switch (this.c) {
            case 0:
                w72 w72Var = this.d;
                if (!u02.m("https://chess.extension-bot.com")) {
                    z91 z91Var = w72Var.h;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    synchronized (z91Var) {
                        long j = z91Var.b;
                        if (j - jElapsedRealtime > 1800000) {
                            z91Var.b = 0L;
                            j = 0;
                        }
                        z = jElapsedRealtime >= j;
                    }
                    if (z) {
                        rv1 rv1Var = w72Var.g;
                        u72 u72Var = u72.jj;
                        v72 v72Var = v72.jj;
                        z72 z72Var = new z72(rv1Var, new iv1(1, w72Var, w72.class, "post", "post(Lorg/json/JSONArray;)Lcom/chess/assistant/TelemetryDelivery$Reply;", 0, (byte) 3));
                        do {
                            listE = uy.E(w72Var.c.c(), 50);
                            if (!listE.isEmpty()) {
                                Boolean boolA = z72Var.a(listE, true);
                                if (boolA != null ? boolA.booleanValue() : false) {
                                    z91 z91Var2 = w72Var.h;
                                    synchronized (z91Var2) {
                                        z91Var2.a = 0;
                                        z91Var2.b = 0L;
                                    }
                                    w1 w1Var = w72Var.c;
                                    w1Var.oo(uy.we(w1Var.c(), listE.size()));
                                } else if (z72Var.d) {
                                    z91 z91Var3 = w72Var.h;
                                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                    synchronized (z91Var3) {
                                        int i = z91Var3.a + 1;
                                        if (i > 16) {
                                            i = 16;
                                        }
                                        z91Var3.a = i;
                                        long jJj = 60000 << a51.jj(i - 1, 0, 10);
                                        z91Var3.b = jElapsedRealtime2 + (jJj <= 1800000 ? jJj : 1800000L);
                                    }
                                }
                            }
                        } while (listE.size() >= 50);
                    }
                }
                return qc2.a;
            default:
                w72 w72Var2 = this.d;
                wq1 wq1Var = od2.ww;
                return wq1.kk(w72Var2.a);
        }
    }
}
