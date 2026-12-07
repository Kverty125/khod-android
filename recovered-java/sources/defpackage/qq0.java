package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class qq0 implements Iterable, cs0 {
    public final int c;
    public final int d;
    public final int e;

    public qq0(int i, int i2, int i3) {
        if (i3 == 0) {
            m40.qq("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            m40.qq("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.c = i;
        this.d = y80.a0(i, i2, i3);
        this.e = i3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof qq0)) {
            return false;
        }
        if (isEmpty() && ((qq0) obj).isEmpty()) {
            return true;
        }
        qq0 qq0Var = (qq0) obj;
        return this.c == qq0Var.c && this.d == qq0Var.d && this.e == qq0Var.e;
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
        return new rq0(this.c, this.d, this.e);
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
