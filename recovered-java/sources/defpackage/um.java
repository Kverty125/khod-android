package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class um implements bs0, Serializable {
    public transient bs0 c;
    public final Object d;
    public final Class e;
    public final String f;
    public final String g;
    public final boolean h;

    public um(Object obj, Class cls, String str, String str2, boolean z) {
        this.d = obj;
        this.e = cls;
        this.f = str;
        this.g = str2;
        this.h = z;
    }

    public final dx c() {
        Class cls = this.e;
        if (cls == null) {
            return null;
        }
        if (!this.h) {
            return dq1.a(cls);
        }
        dq1.a.getClass();
        return new wg1(cls);
    }
}
