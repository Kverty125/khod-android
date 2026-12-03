package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gd0 implements Runnable, Comparable, y60 {
    private volatile Object _heap;
    public long c;
    public int d = -1;

    public gd0(long j) {
        this.c = j;
    }

    @Override // defpackage.y60
    public final void a() {
        synchronized (this) {
            Object obj = this._heap;
            on onVar = hl2.d;
            if (obj == onVar) {
                return;
            }
            hd0 hd0Var = obj instanceof hd0 ? (hd0) obj : null;
            if (hd0Var != null) {
                synchronized (hd0Var) {
                    Object obj2 = this._heap;
                    if ((obj2 instanceof d62 ? (d62) obj2 : null) != null) {
                        hd0Var.c(this.d);
                    }
                }
            }
            this._heap = onVar;
        }
    }

    public final int b(long j, hd0 hd0Var, id0 id0Var) {
        synchronized (this) {
            if (this._heap == hl2.d) {
                return 2;
            }
            synchronized (hd0Var) {
                gd0[] gd0VarArr = hd0Var.a;
                gd0 gd0Var = gd0VarArr != null ? gd0VarArr[0] : null;
                int i = id0.ll;
                if (j9.a.getIntVolatile(id0Var, id0.jj) != 0) {
                    return 1;
                }
                if (gd0Var == null) {
                    hd0Var.c = j;
                } else {
                    long j2 = gd0Var.c;
                    if (j2 - j < 0) {
                        j = j2;
                    }
                    long j3 = hd0Var.c;
                    if (j - j3 > 0) {
                        hd0Var.c = j;
                    } else {
                        j = j3;
                    }
                }
                if (this.c - j < 0) {
                    this.c = j;
                }
                hd0Var.a(this);
                return 0;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.c - ((gd0) obj).c;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final void d(hd0 hd0Var) {
        if (this._heap != hl2.d) {
            this._heap = hd0Var;
        } else {
            e40.qq("Failed requirement.");
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.c + ']';
    }
}
