package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class db1 {
    public final String a;
    public final List b;
    public final b42 c;

    public db1(String str, List list, b42 b42Var) {
        this.a = str;
        this.b = list;
        this.c = b42Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof db1)) {
            return false;
        }
        db1 db1Var = (db1) obj;
        return jq0.b(this.a, db1Var.a) && jq0.b(this.b, db1Var.b) && jq0.b(this.c, db1Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iG = in0.g((str == null ? 0 : str.hashCode()) * 31, 31, this.b);
        b42 b42Var = this.c;
        return iG + (b42Var != null ? b42Var.hashCode() : 0);
    }

    public final String toString() {
        return "NativeAdvice(text=" + this.a + ", marks=" + this.b + ", message=" + this.c + ")";
    }

    public /* synthetic */ db1(String str) {
        this(str, za0.c, null);
    }
}
