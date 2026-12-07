package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ir0 {
    public final z a;
    public final kw0 b;
    public int c;
    public int d;
    public int e;
    public boolean f;

    public ir0(z zVar) {
        this.a = zVar;
        if (zVar.b == jr0.e || zVar.g.isEmpty()) {
            m40.qq("Failed requirement.");
            throw null;
        }
        this.b = zVar.a();
    }

    public final boolean a() {
        return this.c >= this.a.g.size();
    }
}
