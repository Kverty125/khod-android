package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ja2 implements Serializable {
    public i2 c;
    public Object d;

    public final Object a() {
        Object obj = this.d;
        if (obj != uq1.jj) {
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
        return this.d != uq1.jj ? String.valueOf(a()) : "Lazy value not initialized yet.";
    }
}
