package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class or1 implements Serializable {
    public final Throwable c;

    public or1(Throwable th) {
        th.getClass();
        this.c = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof or1) {
            return yq0.a(this.c, ((or1) obj).c);
        }
        return false;
    }

    public final int hashCode() {
        return this.c.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.c + ')';
    }
}
