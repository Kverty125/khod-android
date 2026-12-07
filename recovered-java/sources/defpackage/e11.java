package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class e11 {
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
