package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bj1 extends jq0 {
    public final String f;
    public final boolean g;
    public final boolean h;

    public bj1(String str, boolean z, boolean z2) {
        this.f = str;
        this.g = z;
        this.h = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bj1)) {
            return false;
        }
        bj1 bj1Var = (bj1) obj;
        return this.f.equals(bj1Var.f) && this.g == bj1Var.g && this.h == bj1Var.h;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.h) + ow1.f(this.f.hashCode() * 31, 31, this.g);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Missed(answer=");
        sb.append(this.f);
        sb.append(", legal=");
        sb.append(this.g);
        sb.append(", performed=");
        return ow1.ss(sb, this.h, ")");
    }
}
