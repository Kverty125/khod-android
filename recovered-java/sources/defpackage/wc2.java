package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wc2 implements Serializable {
    public i2 c;
    public Object d;

    public final Object a() {
        Object obj = this.d;
        if (obj != qs1.ii) {
            return obj;
        }
        i2 i2Var = this.c;
        i2Var.getClass();
        Object objA = i2Var.a();
        this.d = objA;
        this.c = null;
        return objA;
    }

    public final String toString() {
        return this.d != qs1.ii ? String.valueOf(a()) : "Lazy value not initialized yet.";
    }
}
