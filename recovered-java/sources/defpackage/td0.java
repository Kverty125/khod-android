package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class td0 implements Runnable, Comparable, g70 {
    private volatile Object _heap;
    public long c;
    public int d = -1;

    public td0(long j) {
        this.c = j;
    }

    @Override // defpackage.g70
    public final void a() {
        synchronized (this) {
            Object obj = this._heap;
            on onVar = yr.g;
            if (obj == onVar) {
                return;
            }
            ud0 ud0Var = obj instanceof ud0 ? (ud0) obj : null;
            if (ud0Var != null) {
                synchronized (ud0Var) {
                    Object obj2 = this._heap;
                    if ((obj2 instanceof q82 ? (q82) obj2 : null) != null) {
                        ud0Var.c(this.d);
                    }
                }
            }
            this._heap = onVar;
        }
    }

    public final int b(long j, ud0 ud0Var, vd0 vd0Var) {
        synchronized (this) {
            if (this._heap == yr.g) {
                return 2;
            }
            synchronized (ud0Var) {
                td0[] td0VarArr = ud0Var.a;
                td0 td0Var = td0VarArr != null ? td0VarArr[0] : null;
                int i = vd0.ll;
                if (l9.a.getIntVolatile(vd0Var, vd0.jj) != 0) {
                    return 1;
                }
                if (td0Var == null) {
                    ud0Var.c = j;
                } else {
                    long j2 = td0Var.c;
                    if (j2 - j < 0) {
                        j = j2;
                    }
                    long j3 = ud0Var.c;
                    if (j - j3 > 0) {
                        ud0Var.c = j;
                    } else {
                        j = j3;
                    }
                }
                if (this.c - j < 0) {
                    this.c = j;
                }
                ud0Var.a(this);
                return 0;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.c - ((td0) obj).c;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final void d(ud0 ud0Var) {
        if (this._heap != yr.g) {
            this._heap = ud0Var;
        } else {
            n40.qq("Failed requirement.");
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.c + ']';
    }
}
