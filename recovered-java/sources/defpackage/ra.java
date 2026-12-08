package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ra {
    public volatile ta a = ta.d;
    public volatile int b;
    public volatile sa c;
    public volatile int d;

    public static void a(ra raVar, ta taVar) {
        synchronized (raVar) {
            raVar.a = taVar;
            raVar.b = 0;
        }
    }

    public final synchronized void b(qa qaVar) {
        qaVar.getClass();
        if (this.c == null) {
            this.c = new sa(qaVar, this.a, this.b);
        }
    }
}
