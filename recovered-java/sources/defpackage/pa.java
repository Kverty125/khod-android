package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pa {
    public volatile ra a = ra.d;
    public volatile int b;
    public volatile qa c;
    public volatile int d;

    public static void a(pa paVar, ra raVar) {
        synchronized (paVar) {
            paVar.a = raVar;
            paVar.b = 0;
        }
    }

    public final synchronized void b(oa oaVar) {
        oaVar.getClass();
        if (this.c == null) {
            this.c = new qa(oaVar, this.a, this.b);
        }
    }
}
