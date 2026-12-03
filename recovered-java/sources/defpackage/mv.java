package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mv {
    public final char a;
    public final boolean b;
    public final ArrayList c;

    public mv(char c, boolean z, ArrayList arrayList) {
        this.a = c;
        this.b = z;
        this.c = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mv)) {
            return false;
        }
        mv mvVar = (mv) obj;
        return this.a == mvVar.a && this.b == mvVar.b && this.c.equals(mvVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ow1.f(Character.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "KingLine(file=" + this.a + ", open=" + this.b + ", heavy=" + this.c + ")";
    }
}
