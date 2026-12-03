package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lm implements mr0, Serializable {
    public transient mr0 c;
    public final Object d;
    public final Class e;
    public final String f;
    public final String g;
    public final boolean h;

    public lm(Object obj, Class cls, String str, String str2, boolean z) {
        this.d = obj;
        this.e = cls;
        this.f = str;
        this.g = str2;
        this.h = z;
    }

    public final xw c() {
        Class cls = this.e;
        if (cls == null) {
            return null;
        }
        if (!this.h) {
            return no1.a(cls);
        }
        no1.a.getClass();
        return new lf1(cls);
    }
}
