package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wm implements ds0, Serializable {
    public transient ds0 c;
    public final Object d;
    public final Class e;
    public final String f;
    public final String g;
    public final boolean h;

    public wm(Object obj, Class cls, String str, String str2, boolean z) {
        this.d = obj;
        this.e = cls;
        this.f = str;
        this.g = str2;
        this.h = z;
    }

    public final ex c() {
        Class cls = this.e;
        if (cls == null) {
            return null;
        }
        if (!this.h) {
            return jq1.a(cls);
        }
        jq1.a.getClass();
        return new bh1(cls);
    }
}
