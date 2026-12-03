package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class v00 {
    public final Uri a;
    public final boolean b;

    public v00(Uri uri, boolean z) {
        this.a = uri;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!v00.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        v00 v00Var = (v00) obj;
        return this.a.equals(v00Var.a) && this.b == v00Var.b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.a.hashCode() * 31);
    }
}
