package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pk1 extends jk2 {
    public final String ll;
    public final long mm;

    public pk1(long j, String str) {
        this.ll = str;
        this.mm = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pk1)) {
            return false;
        }
        pk1 pk1Var = (pk1) obj;
        return this.ll.equals(pk1Var.ll) && this.mm == pk1Var.mm;
    }

    public final int hashCode() {
        return Long.hashCode(this.mm) + (this.ll.hashCode() * 31);
    }

    public final String toString() {
        return "Held(answer=" + this.ll + ", leftMs=" + this.mm + ")";
    }
}
