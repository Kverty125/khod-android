package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class b10 {
    public final Uri a;
    public final boolean b;

    public b10(Uri uri, boolean z) {
        this.a = uri;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!b10.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        b10 b10Var = (b10) obj;
        return this.a.equals(b10Var.a) && this.b == b10Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
