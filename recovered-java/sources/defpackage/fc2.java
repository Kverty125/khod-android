package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fc2 implements Serializable {
    public i2 c;
    public Object d;

    public final Object a() {
        Object obj = this.d;
        if (obj != ks1.ii) {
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
        return this.d != ks1.ii ? String.valueOf(a()) : "Lazy value not initialized yet.";
    }
}
