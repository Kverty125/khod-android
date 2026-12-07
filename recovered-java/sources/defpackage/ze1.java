package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ze1 extends ho1 {
    public final Throwable g;

    public ze1(Throwable th) {
        this.g = th;
    }

    public final String toString() {
        return "FAILURE (" + this.g.getMessage() + ")";
    }
}
