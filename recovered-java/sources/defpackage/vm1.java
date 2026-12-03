package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vm1 extends j40 {
    public final boolean e;
    public final fk0 f;

    public vm1(boolean z, fk0 fk0Var) {
        this.e = z;
        this.f = fk0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vm1)) {
            return false;
        }
        vm1 vm1Var = (vm1) obj;
        return this.e == vm1Var.e && this.f.equals(vm1Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + (Boolean.hashCode(this.e) * 31);
    }

    public final String toString() {
        return "Toggle(on=" + this.e + ", onChange=" + this.f + ")";
    }
}
