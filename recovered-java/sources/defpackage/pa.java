package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
