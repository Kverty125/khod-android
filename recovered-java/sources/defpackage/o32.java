package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class o32 implements Serializable {
    public gk0 c;
    public volatile Object d = ks1.ii;
    public final Object e = this;

    public o32(gk0 gk0Var) {
        this.c = gk0Var;
    }

    public final Object a() {
        Object objA;
        Object obj = this.d;
        ks1 ks1Var = ks1.ii;
        if (obj != ks1Var) {
            return obj;
        }
        synchronized (this.e) {
            objA = this.d;
            if (objA == ks1Var) {
                gk0 gk0Var = this.c;
                gk0Var.getClass();
                objA = gk0Var.a();
                this.d = objA;
                this.c = null;
            }
        }
        return objA;
    }

    public final boolean b() {
        return this.d != ks1.ii;
    }

    public final String toString() {
        return b() ? String.valueOf(a()) : "Lazy value not initialized yet.";
    }
}
