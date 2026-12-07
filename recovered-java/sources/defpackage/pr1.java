package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pr1 implements Serializable {
    public final Object c;

    public static final Throwable a(Object obj) {
        if (obj instanceof or1) {
            return ((or1) obj).c;
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof pr1) {
            return yq0.a(this.c, ((pr1) obj).c);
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
        if (obj instanceof or1) {
            return ((or1) obj).toString();
        }
        return "Success(" + obj + ')';
    }
}
