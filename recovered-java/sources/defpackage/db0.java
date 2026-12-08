package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class db0 implements yp0 {
    public final boolean c;

    public db0(boolean z) {
        this.c = z;
    }

    @Override // defpackage.yp0
    public final boolean b() {
        return this.c;
    }

    @Override // defpackage.yp0
    public final l81 e() {
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.c ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
