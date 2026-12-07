package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sd0 implements Runnable, Comparable, f70 {
    private volatile Object _heap;
    public long c;
    public int d = -1;

    public sd0(long j) {
        this.c = j;
    }

    @Override // defpackage.f70
    public final void a() {
        synchronized (this) {
            Object obj = this._heap;
            on onVar = wr.g;
            if (obj == onVar) {
                return;
            }
            td0 td0Var = obj instanceof td0 ? (td0) obj : null;
            if (td0Var != null) {
                synchronized (td0Var) {
                    Object obj2 = this._heap;
                    if ((obj2 instanceof a82 ? (a82) obj2 : null) != null) {
                        td0Var.c(this.d);
                    }
                }
            }
            this._heap = onVar;
        }
    }

    public final int b(long j, td0 td0Var, ud0 ud0Var) {
        synchronized (this) {
            if (this._heap == wr.g) {
                return 2;
            }
            synchronized (td0Var) {
                sd0[] sd0VarArr = td0Var.a;
                sd0 sd0Var = sd0VarArr != null ? sd0VarArr[0] : null;
                int i = ud0.ll;
                if (j9.a.getIntVolatile(ud0Var, ud0.jj) != 0) {
                    return 1;
                }
                if (sd0Var == null) {
                    td0Var.c = j;
                } else {
                    long j2 = sd0Var.c;
                    if (j2 - j < 0) {
                        j = j2;
                    }
                    long j3 = td0Var.c;
                    if (j - j3 > 0) {
                        td0Var.c = j;
                    } else {
                        j = j3;
                    }
                }
                if (this.c - j < 0) {
                    this.c = j;
                }
                td0Var.a(this);
                return 0;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.c - ((sd0) obj).c;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    public final void d(td0 td0Var) {
        if (this._heap != wr.g) {
            this._heap = td0Var;
        } else {
            m40.qq("Failed requirement.");
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.c + ']';
    }
}
