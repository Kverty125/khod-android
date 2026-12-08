package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class rq0 implements Iterable, es0 {
    public final int c;
    public final int d;
    public final int e;

    public rq0(int i, int i2, int i3) {
        if (i3 == 0) {
            n40.qq("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            n40.qq("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.c = i;
        this.d = z80.a0(i, i2, i3);
        this.e = i3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof rq0)) {
            return false;
        }
        if (isEmpty() && ((rq0) obj).isEmpty()) {
            return true;
        }
        rq0 rq0Var = (rq0) obj;
        return this.c == rq0Var.c && this.d == rq0Var.d && this.e == rq0Var.e;
    }

    public int hashCode() {
        if (isEmpty()) {
            return -1;
        }
        return (((this.c * 31) + this.d) * 31) + this.e;
    }

    public boolean isEmpty() {
        int i = this.d;
        int i2 = this.e;
        int i3 = this.c;
        if (i2 > 0) {
            return i3 > i;
        }
        return i3 < i;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new sq0(this.c, this.d, this.e);
    }

    public String toString() {
        StringBuilder sb;
        int i = this.d;
        int i2 = this.e;
        int i3 = this.c;
        if (i2 > 0) {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append("..");
            sb.append(i);
            sb.append(" step ");
            sb.append(i2);
        } else {
            sb = new StringBuilder();
            sb.append(i3);
            sb.append(" downTo ");
            sb.append(i);
            sb.append(" step ");
            sb.append(-i2);
        }
        return sb.toString();
    }
}
