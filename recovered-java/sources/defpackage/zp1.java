package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zp1 implements Serializable {
    public final Object c;

    public static final Throwable a(Object obj) {
        if (obj instanceof yp1) {
            return ((yp1) obj).c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zp1) {
            return jq0.b(this.c, ((zp1) obj).c);
        }
        return false;
    }

    public final int hashCode() {
        Object obj = this.c;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        Object obj = this.c;
        if (obj instanceof yp1) {
            return ((yp1) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
