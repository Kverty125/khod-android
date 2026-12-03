package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ta0 implements kp0 {
    public final boolean c;

    public ta0(boolean z) {
        this.c = z;
    }

    @Override // defpackage.kp0
    public final boolean b() {
        return this.c;
    }

    @Override // defpackage.kp0
    public final f71 e() {
        return null;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Empty{");
        sb.append(this.c ? "Active" : "New");
        sb.append('}');
        return sb.toString();
    }
}
