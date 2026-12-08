package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zf1 {
    public final io a;
    public volatile boolean b;

    public zf1(io ioVar) {
        this.a = ioVar;
    }

    public final void a(boolean z) {
        if (this.b == z) {
            return;
        }
        this.b = z;
        this.a.h(Boolean.valueOf(z));
    }
}
