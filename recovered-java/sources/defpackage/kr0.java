package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kr0 {
    public final k0 a;
    public final nw0 b;
    public int c;
    public int d;
    public int e;
    public boolean f;

    public kr0(k0 k0Var) {
        this.a = k0Var;
        if (k0Var.b == lr0.e || k0Var.g.isEmpty()) {
            n40.qq("Failed requirement.");
            throw null;
        }
        this.b = k0Var.a();
    }

    public final boolean a() {
        return this.c >= this.a.g.size();
    }
}
