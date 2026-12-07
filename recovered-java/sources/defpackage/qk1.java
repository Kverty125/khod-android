package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qk1 extends jk2 {
    public final String ll;
    public final boolean mm;
    public final boolean nn;

    public qk1(String str, boolean z, boolean z2) {
        this.ll = str;
        this.mm = z;
        this.nn = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qk1)) {
            return false;
        }
        qk1 qk1Var = (qk1) obj;
        return this.ll.equals(qk1Var.ll) && this.mm == qk1Var.mm && this.nn == qk1Var.nn;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.nn) + fy1.e(this.ll.hashCode() * 31, 31, this.mm);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Missed(answer=");
        sb.append(this.ll);
        sb.append(", legal=");
        sb.append(this.mm);
        sb.append(", performed=");
        return fy1.qq(sb, this.nn, ")");
    }
}
