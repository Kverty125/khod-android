package defpackage;

import android.app.PendingIntent;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gm2 extends xr1 {
    public final PendingIntent c;
    public final boolean d;

    public gm2(PendingIntent pendingIntent, boolean z) {
        if (pendingIntent == null) {
            m40.ss("Null pendingIntent");
            throw null;
        }
        this.c = pendingIntent;
        this.d = z;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xr1) {
            gm2 gm2Var = (gm2) ((xr1) obj);
            if (this.c.equals(gm2Var.c) && this.d == gm2Var.d) {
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
        return fy1.qq(sb, this.d, "}");
    }
}
