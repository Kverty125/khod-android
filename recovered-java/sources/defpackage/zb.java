package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zb {
    public final ny a;
    public final HashMap b;

    public zb(ny nyVar, HashMap map) {
        this.a = nyVar;
        this.b = map;
    }

    public final long a(ol1 ol1Var, long j, int i) {
        long jB = j - this.a.b();
        ac acVar = (ac) this.b.get(ol1Var);
        long j2 = acVar.a;
        int i2 = i - 1;
        return Math.min(Math.max((long) (Math.pow(3.0d, i2) * j2 * Math.max(1.0d, 9.210340371976184d / Math.log((j2 > 1 ? j2 : 2L) * ((long) i2)))), jB), acVar.b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zb)) {
            return false;
        }
        zb zbVar = (zb) obj;
        return this.a.equals(zbVar.a) && this.b.equals(zbVar.b);
    }

    public final int hashCode() {
        return ((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.a + ", values=" + this.b + "}";
    }
}
