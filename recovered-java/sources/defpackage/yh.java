package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yh {
    public final int a;
    public final int b;
    public final c11 c;

    public yh(int i, int i2, c11 c11Var) {
        c11Var.getClass();
        this.a = i;
        this.b = i2;
        this.c = c11Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yh)) {
            return false;
        }
        yh yhVar = (yh) obj;
        return this.a == yhVar.a && this.b == yhVar.b && this.c == yhVar.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + uj0.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("BoardMark(square=", this.a, ", boardSize=", this.b, ", tone=");
        sbRr.append(this.c);
        sbRr.append(")");
        return sbRr.toString();
    }
}
