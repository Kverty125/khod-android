package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kb2 {
    public final char a;
    public final lb2 b;

    public kb2(char c, lb2 lb2Var) {
        this.a = c;
        this.b = lb2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kb2)) {
            return false;
        }
        kb2 kb2Var = (kb2) obj;
        return this.a == kb2Var.a && this.b == kb2Var.b;
    }

    public final int hashCode() {
        return this.b.hashCode() + (Character.hashCode(this.a) * 31);
    }

    public final String toString() {
        return "Found(side=" + this.a + ", how=" + this.b + ")";
    }
}
