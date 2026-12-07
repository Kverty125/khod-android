package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cb0 implements xp0 {
    public final boolean c;

    public cb0(boolean z) {
        this.c = z;
    }

    @Override // defpackage.xp0
    public final boolean b() {
        return this.c;
    }

    @Override // defpackage.xp0
    public final g81 e() {
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.c ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
