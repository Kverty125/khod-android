package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class vk0 {
    public final sk0 a;
    public final String b;

    public vk0(sk0 sk0Var, String str) {
        this.a = sk0Var;
        this.b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vk0)) {
            return false;
        }
        vk0 vk0Var = (vk0) obj;
        return jq0.b(this.a, vk0Var.a) && jq0.b(this.b, vk0Var.b);
    }

    public final int hashCode() {
        sk0 sk0Var = this.a;
        int iHashCode = (sk0Var == null ? 0 : sk0Var.hashCode()) * 31;
        String str = this.b;
        return iHashCode + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        return "OtherChoice(listed=" + this.a + ", keep=" + this.b + ")";
    }
}
