package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class bq0 implements Iterable, nr0 {
    public final int c;
    public final int d;
    public final int e;

    public bq0(int i, int i2, int i3) {
        if (i3 == 0) {
            e40.qq("Step must be non-zero.");
            throw null;
        }
        if (i3 == Integer.MIN_VALUE) {
            e40.qq("Step must be greater than Int.MIN_VALUE to avoid overflow on negation.");
            throw null;
        }
        this.c = i;
        this.d = sh2.ss(i, i2, i3);
        this.e = i3;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof bq0)) {
            return false;
        }
        if (isEmpty() && ((bq0) obj).isEmpty()) {
            return true;
        }
        bq0 bq0Var = (bq0) obj;
        return this.c == bq0Var.c && this.d == bq0Var.d && this.e == bq0Var.e;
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
        return new cq0(this.c, this.d, this.e);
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
