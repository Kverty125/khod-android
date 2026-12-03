package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cu1 extends tt {
    public final boolean jj(Object obj) {
        if (obj == null) {
            obj = tt.ii;
        }
        if (!tt.h.g(this, null, obj)) {
            return false;
        }
        tt.d(this);
        return true;
    }

    public final boolean kk(Throwable th) {
        if (!tt.h.g(this, null, new nn(th))) {
            return false;
        }
        tt.d(this);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    public final boolean ll(av0 av0Var) {
        nn nnVar;
        av0Var.getClass();
        Object obj = this.c;
        if (obj != null) {
            if (obj instanceof ll) {
                av0Var.cancel(((ll) obj).a);
            }
        } else if (av0Var.isDone()) {
            if (tt.h.g(this, null, tt.g(av0Var))) {
                tt.d(this);
                return true;
            }
        } else {
            qq qqVar = new qq(this, av0Var);
            if (tt.h.g(this, null, qqVar)) {
                try {
                    av0Var.a(qqVar, m60.c);
                    return true;
                } catch (Throwable th) {
                    try {
                        nnVar = new nn(th);
                    } catch (Throwable unused) {
                        nnVar = nn.b;
                    }
                    tt.h.g(this, qqVar, nnVar);
                    return true;
                }
            }
            obj = this.c;
            if (obj instanceof ll) {
                av0Var.cancel(((ll) obj).a);
            }
        }
        return false;
    }
}
