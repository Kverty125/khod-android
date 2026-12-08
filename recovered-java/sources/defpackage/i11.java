package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class i11 {
    public volatile boolean a;
    public volatile boolean b;
    public final Object c = new Object();

    public final boolean a() {
        synchronized (this.c) {
            while (this.a && !this.b) {
                this.c.wait(200L);
            }
        }
        return !this.b;
    }
}
