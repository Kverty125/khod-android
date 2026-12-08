package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wk1 extends dl2 {
    public final String ll;
    public final boolean mm;
    public final boolean nn;

    public wk1(String str, boolean z, boolean z2) {
        this.ll = str;
        this.mm = z;
        this.nn = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wk1)) {
            return false;
        }
        wk1 wk1Var = (wk1) obj;
        return this.ll.equals(wk1Var.ll) && this.mm == wk1Var.mm && this.nn == wk1Var.nn;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.nn) + ty1.e(this.ll.hashCode() * 31, 31, this.mm);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Missed(answer=");
        sb.append(this.ll);
        sb.append(", legal=");
        sb.append(this.mm);
        sb.append(", performed=");
        return ty1.qq(sb, this.nn, ")");
    }
}
