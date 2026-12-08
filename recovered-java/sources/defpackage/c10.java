package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class c10 {
    public final Uri a;
    public final boolean b;

    public c10(Uri uri, boolean z) {
        this.a = uri;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!c10.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        c10 c10Var = (c10) obj;
        return this.a.equals(c10Var.a) && this.b == c10Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
