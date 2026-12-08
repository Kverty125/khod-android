package defpackage;

import android.app.PendingIntent;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class an2 extends ds1 {
    public final PendingIntent c;
    public final boolean d;

    public an2(PendingIntent pendingIntent, boolean z) {
        if (pendingIntent == null) {
            n40.ss("Null pendingIntent");
            throw null;
        }
        this.c = pendingIntent;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ds1) {
            an2 an2Var = (an2) ((ds1) obj);
            if (this.c.equals(an2Var.c) && this.d == an2Var.d) {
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
        return ty1.qq(sb, this.d, "}");
    }
}
