package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nk1 extends jk2 {
    public final String ll;
    public final String mm;

    public nk1(String str, String str2) {
        this.ll = str;
        this.mm = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nk1)) {
            return false;
        }
        nk1 nk1Var = (nk1) obj;
        return this.ll.equals(nk1Var.ll) && this.mm.equals(nk1Var.mm);
    }

    public final int hashCode() {
        return this.mm.hashCode() + (this.ll.hashCode() * 31);
    }

    public final String toString() {
        return fy1.oo("Fired(answer=", this.ll, ", ours=", this.mm, ")");
    }
}
