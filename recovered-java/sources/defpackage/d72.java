package defpackage;

import android.os.SystemClock;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d72 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ g72 d;

    public /* synthetic */ d72(g72 g72Var, byte b) {
        this.c = b;
        this.d = g72Var;
    }

    @Override // defpackage.gk0
    public final Object a() {
        boolean z;
        List listE;
        switch (this.c) {
            case 0:
                g72 g72Var = this.d;
                if (!e02.m("https://chess.extension-bot.com")) {
                    u91 u91Var = g72Var.h;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    synchronized (u91Var) {
                        long j = u91Var.b;
                        if (j - jElapsedRealtime > 1800000) {
                            u91Var.b = 0L;
                            j = 0;
                        }
                        z = jElapsedRealtime >= j;
                    }
                    if (z) {
                        kv1 kv1Var = g72Var.g;
                        e72 e72Var = e72.jj;
                        f72 f72Var = f72.jj;
                        j72 j72Var = new j72(kv1Var, new bv1(1, g72Var, g72.class, "post", "post(Lorg/json/JSONArray;)Lcom/chess/assistant/TelemetryDelivery$Reply;", 0, (byte) 3));
                        do {
                            listE = ty.E(g72Var.c.c(), 50);
                            if (!listE.isEmpty()) {
                                Boolean boolA = j72Var.a(listE, true);
                                if (boolA != null ? boolA.booleanValue() : false) {
                                    u91 u91Var2 = g72Var.h;
                                    synchronized (u91Var2) {
                                        u91Var2.a = 0;
                                        u91Var2.b = 0L;
                                    }
                                    v1 v1Var = g72Var.c;
                                    v1Var.oo(ty.we(v1Var.c(), listE.size()));
                                } else if (j72Var.d) {
                                    u91 u91Var3 = g72Var.h;
                                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                    synchronized (u91Var3) {
                                        int i = u91Var3.a + 1;
                                        if (i > 16) {
                                            i = 16;
                                        }
                                        u91Var3.a = i;
                                        long jJj = 60000 << v41.jj(i - 1, 0, 10);
                                        u91Var3.b = jElapsedRealtime2 + (jJj <= 1800000 ? jJj : 1800000L);
                                    }
                                }
                            }
                        } while (listE.size() >= 50);
                    }
                }
                return zb2.a;
            default:
                g72 g72Var2 = this.d;
                qq1 qq1Var = wc2.vv;
                return qq1.kk(g72Var2.a);
        }
    }
}
