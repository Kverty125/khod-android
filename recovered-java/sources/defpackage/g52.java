package defpackage;

import android.os.SystemClock;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g52 implements uj0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ j52 d;

    public /* synthetic */ g52(j52 j52Var, byte b) {
        this.c = b;
        this.d = j52Var;
    }

    @Override // defpackage.uj0
    public final Object a() {
        boolean z;
        List listK;
        switch (this.c) {
            case 0:
                j52 j52Var = this.d;
                if (!my1.o("https://chess.extension-bot.com")) {
                    t81 t81Var = j52Var.h;
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    synchronized (t81Var) {
                        long j = t81Var.b;
                        if (j - jElapsedRealtime > 1800000) {
                            t81Var.b = 0L;
                            j = 0;
                        }
                        z = jElapsedRealtime >= j;
                    }
                    if (z) {
                        st1 st1Var = j52Var.g;
                        h52 h52Var = h52.jj;
                        i52 i52Var = i52.jj;
                        m52 m52Var = new m52(st1Var, new n42(1, j52Var, j52.class, "post", "post(Lorg/json/JSONArray;)Lcom/chess/assistant/TelemetryDelivery$Reply;", 0, (byte) 2));
                        do {
                            listK = ny.K(j52Var.c.c(), 50);
                            if (!listK.isEmpty()) {
                                Boolean boolA = m52Var.a(listK, true);
                                if (boolA != null ? boolA.booleanValue() : false) {
                                    t81 t81Var2 = j52Var.h;
                                    synchronized (t81Var2) {
                                        t81Var2.a = 0;
                                        t81Var2.b = 0L;
                                    }
                                    v1 v1Var = j52Var.c;
                                    v1Var.oo(ny.in(v1Var.c(), listK.size()));
                                } else if (m52Var.d) {
                                    t81 t81Var3 = j52Var.h;
                                    long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                    synchronized (t81Var3) {
                                        int i = t81Var3.a + 1;
                                        if (i > 16) {
                                            i = 16;
                                        }
                                        t81Var3.a = i;
                                        long jLl = 60000 << lr.ll(i - 1, 0, 10);
                                        t81Var3.b = jElapsedRealtime2 + (jLl <= 1800000 ? jLl : 1800000L);
                                    }
                                }
                            }
                        } while (listK.size() >= 50);
                    }
                }
                return da2.a;
            default:
                j52 j52Var2 = this.d;
                ap1 ap1Var = bb2.vv;
                return ap1.kk(j52Var2.a);
        }
    }
}
