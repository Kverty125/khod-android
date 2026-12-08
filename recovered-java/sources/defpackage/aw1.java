package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class aw1 extends tt {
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
    public final boolean ll(sv0 sv0Var) {
        nn nnVar;
        sv0Var.getClass();
        Object obj = this.c;
        if (obj != null) {
            if (obj instanceof ll) {
                sv0Var.cancel(((ll) obj).a);
            }
        } else if (sv0Var.isDone()) {
            if (tt.h.c(this, null, tt.g(sv0Var))) {
                tt.d(this);
                return true;
            }
        } else {
            qq qqVar = new qq(this, sv0Var);
            if (tt.h.c(this, null, qqVar)) {
                try {
                    sv0Var.a(qqVar, u60.c);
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
                sv0Var.cancel(((ll) obj).a);
            }
        }
        return false;
    }
}
