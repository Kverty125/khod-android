package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yh {
    public final byte a;
    public final int b;
    public final int c;

    /* JADX WARN: Multi-variable type inference failed */
    public yh(int i, int i2, int i3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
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
        return Integer.hashCode(this.c) + vj0.d(this.b, Integer.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return vj0.pp(vj0.rr("Theme(id=", this.a, ", light=", this.b, ", dark="), this.c, ")");
    }
}
