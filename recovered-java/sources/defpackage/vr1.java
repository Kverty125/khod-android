package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vr1 implements Serializable {
    public final Object c;

    public static final Throwable a(Object obj) {
        if (obj instanceof ur1) {
            return ((ur1) obj).c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vr1) {
            return zq0.a(this.c, ((vr1) obj).c);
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
        if (obj instanceof ur1) {
            return ((ur1) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
