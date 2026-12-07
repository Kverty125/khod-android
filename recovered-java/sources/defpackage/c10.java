package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class c10 {
    public static final c10 ii = new c10(1, false, false, false, false, -1, -1, lb0.c);
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final long f;
    public final long g;
    public final Set h;

    public c10(c10 c10Var) {
        c10Var.getClass();
        this.b = c10Var.b;
        this.c = c10Var.c;
        this.a = c10Var.a;
        this.d = c10Var.d;
        this.e = c10Var.e;
        this.h = c10Var.h;
        this.f = c10Var.f;
        this.g = c10Var.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !c10.class.equals(obj.getClass())) {
            return false;
        }
        c10 c10Var = (c10) obj;
        if (this.b == c10Var.b && this.c == c10Var.c && this.d == c10Var.d && this.e == c10Var.e && this.f == c10Var.f && this.g == c10Var.g && this.a == c10Var.a) {
            return this.h.equals(c10Var.h);
        }
        return false;
    }

    public final int hashCode() {
        int iA0 = ((((((((fy1.a0(this.a) * 31) + (this.b ? 1 : 0)) * 31) + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31) + (this.e ? 1 : 0)) * 31;
        long j = this.f;
        int i = (iA0 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.g;
        return this.h.hashCode() + ((i + ((int) (j2 ^ (j2 >>> 32)))) * 31);
    }

    public final String toString() {
        return "Constraints{requiredNetworkType=" + uj0.zz(this.a) + ", requiresCharging=" + this.b + ", requiresDeviceIdle=" + this.c + ", requiresBatteryNotLow=" + this.d + ", requiresStorageNotLow=" + this.e + ", contentTriggerUpdateDelayMillis=" + this.f + ", contentTriggerMaxDelayMillis=" + this.g + ", contentUriTriggers=" + this.h + ", }";
    }

    public c10(int i, boolean z, boolean z2, boolean z3, boolean z4, long j, long j2, Set set) {
        if (i != 0) {
            this.a = i;
            this.b = z;
            this.c = z2;
            this.d = z3;
            this.e = z4;
            this.f = j;
            this.g = j2;
            this.h = set;
            return;
        }
        throw null;
    }
}
