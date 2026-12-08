package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class gi {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    public gi(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean a(rh rhVar) {
        rhVar.getClass();
        int i = this.c;
        int i2 = this.a;
        int i3 = this.d;
        int i4 = this.b;
        float fMax = Math.max(8, (int) (((double) Math.min(i - i2, i3 - i4)) * 0.06d)) + 2.0f;
        float f = rhVar.c * 8.0f;
        float f2 = rhVar.d * 8.0f;
        float f3 = rhVar.a;
        if (f3 < i2 - fMax) {
            return false;
        }
        float f4 = rhVar.b;
        if (f4 < i4 - fMax || f3 + f > i + fMax || f4 + f2 > i3 + fMax) {
            return false;
        }
        float f5 = (f + f2) / 2.0f;
        return f5 >= ((float) Math.min(i - i2, i3 - i4)) * 0.6f && f5 <= ((float) Math.min(i - i2, i3 - i4)) * 1.15f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gi)) {
            return false;
        }
        gi giVar = (gi) obj;
        return this.a == giVar.a && this.b == giVar.b && this.c == giVar.c && this.d == giVar.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + vj0.d(this.c, vj0.d(this.b, Integer.hashCode(this.a) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbRr = vj0.rr("BoardRegion(left=", this.a, ", top=", this.b, ", right=");
        sbRr.append(this.c);
        sbRr.append(", bottom=");
        sbRr.append(this.d);
        sbRr.append(")");
        return sbRr.toString();
    }
}
