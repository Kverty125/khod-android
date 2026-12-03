package defpackage;

import android.app.PendingIntent;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class hk2 extends hq1 {
    public final PendingIntent c;
    public final boolean d;

    public hk2(PendingIntent pendingIntent, boolean z) {
        if (pendingIntent == null) {
            e40.ss("Null pendingIntent");
            throw null;
        }
        this.c = pendingIntent;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof hq1) {
            hk2 hk2Var = (hk2) ((hq1) obj);
            if (this.c.equals(hk2Var.c) && this.d == hk2Var.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((this.c.hashCode() ^ 1000003) * 1000003) ^ (true != this.d ? 1237 : 1231);
    }

    public final String toString() {
        String string = this.c.toString();
        StringBuilder sb = new StringBuilder("ReviewInfo{pendingIntent=");
        sb.append(string);
        sb.append(", isNoOp=");
        return ow1.ss(sb, this.d, "}");
    }
}
