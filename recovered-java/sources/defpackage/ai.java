package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ai {
    public final int a;
    public final int b;
    public final g11 c;

    public ai(int i, int i2, g11 g11Var) {
        g11Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = g11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ai)) {
            return false;
        }
        ai aiVar = (ai) obj;
        return this.a == aiVar.a && this.b == aiVar.b && this.c == aiVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + vj0.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("BoardMark(square=", this.a, ", boardSize=", this.b, ", tone=");
        sbRr.append(this.c);
        sbRr.append(")");
        return sbRr.toString();
    }
}
