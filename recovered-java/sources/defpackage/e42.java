package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class e42 implements Serializable {
    public hk0 c;
    public volatile Object d = qs1.ii;
    public final Object e = this;

    public e42(hk0 hk0Var) {
        this.c = hk0Var;
    }

    public final Object a() {
        Object objA;
        Object obj = this.d;
        qs1 qs1Var = qs1.ii;
        if (obj != qs1Var) {
            return obj;
        }
        synchronized (this.e) {
            objA = this.d;
            if (objA == qs1Var) {
                hk0 hk0Var = this.c;
                hk0Var.getClass();
                objA = hk0Var.a();
                this.d = objA;
                this.c = null;
            }
        }
        return objA;
    }

    public final boolean b() {
        return this.d != qs1.ii;
    }

    public final String toString() {
        return b() ? String.valueOf(a()) : "Lazy value not initialized yet.";
    }
}
