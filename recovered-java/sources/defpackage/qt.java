package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qt {
    public final int a;
    public final int b;
    public final Character c;
    public final boolean d;

    public qt(int i, int i2, Character ch, boolean z) {
        this.a = i;
        this.b = i2;
        this.c = ch;
        this.d = z;
    }

    public final String a() {
        String strValueOf;
        String strC2 = r40.c2(this.a);
        String strC3 = r40.c2(this.b);
        Character ch = this.c;
        if (ch == null || (strValueOf = String.valueOf(ch.charValue())) == null) {
            strValueOf = "";
        }
        return fy1.mm(strC2, strC3, strValueOf);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qt)) {
            return false;
        }
        qt qtVar = (qt) obj;
        return this.a == qtVar.a && this.b == qtVar.b && yq0.a(this.c, qtVar.c) && this.d == qtVar.d;
    }

    public final int hashCode() {
        int iD = uj0.d(this.b, Integer.hashCode(this.a) * 31, 31);
        Character ch = this.c;
        return Boolean.hashCode(this.d) + ((iD + (ch == null ? 0 : ch.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sbRr = uj0.rr("Chess960Move(from=", this.a, ", to=", this.b, ", promotion=");
        sbRr.append(this.c);
        sbRr.append(", castle=");
        sbRr.append(this.d);
        sbRr.append(")");
        return sbRr.toString();
    }

    public /* synthetic */ qt(int i, int i2, Character ch, int i3) {
        this(i, i2, (i3 & 4) != 0 ? null : ch, false);
    }
}
