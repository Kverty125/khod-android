package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tk1 extends dl2 {
    public final String ll;
    public final String mm;

    public tk1(String str, String str2) {
        this.ll = str;
        this.mm = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tk1)) {
            return false;
        }
        tk1 tk1Var = (tk1) obj;
        return this.ll.equals(tk1Var.ll) && this.mm.equals(tk1Var.mm);
    }

    public final int hashCode() {
        return this.mm.hashCode() + (this.ll.hashCode() * 31);
    }

    public final String toString() {
        return ty1.oo("Fired(answer=", this.ll, ", ours=", this.mm, ")");
    }
}
