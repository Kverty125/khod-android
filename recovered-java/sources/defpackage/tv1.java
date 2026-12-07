package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class tv1 extends tt {
    public final boolean jj(Object obj) {
        if (obj == null) {
            obj = tt.ii;
        }
        if (!tt.h.c(this, null, obj)) {
            return false;
        }
        tt.d(this);
        return true;
    }

    public final boolean kk(Throwable th) {
        if (!tt.h.c(this, null, new nn(th))) {
            return false;
        }
        tt.d(this);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0048  */
    public final boolean ll(pv0 pv0Var) {
        nn nnVar;
        pv0Var.getClass();
        Object obj = this.c;
        if (obj != null) {
            if (obj instanceof ll) {
                pv0Var.cancel(((ll) obj).a);
            }
        } else if (pv0Var.isDone()) {
            if (tt.h.c(this, null, tt.g(pv0Var))) {
                tt.d(this);
                return true;
            }
        } else {
            qq qqVar = new qq(this, pv0Var);
            if (tt.h.c(this, null, qqVar)) {
                try {
                    pv0Var.a(qqVar, t60.c);
                    return true;
                } catch (Throwable th) {
                    try {
                        nnVar = new nn(th);
                    } catch (Throwable unused) {
                        nnVar = nn.b;
                    }
                    tt.h.c(this, qqVar, nnVar);
                    return true;
                }
            }
            obj = this.c;
            if (obj instanceof ll) {
                pv0Var.cancel(((ll) obj).a);
            }
        }
        return false;
    }
}
