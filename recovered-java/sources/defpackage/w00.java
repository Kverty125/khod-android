package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class w00 {
    public static final w00 ii = new w00(1, false, false, false, false, -1, -1, cb0.c);
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final long f;
    public final long g;
    public final Set h;

    public w00(w00 w00Var) {
        w00Var.getClass();
        this.b = w00Var.b;
        this.c = w00Var.c;
        this.a = w00Var.a;
        this.d = w00Var.d;
        this.e = w00Var.e;
        this.h = w00Var.h;
        this.f = w00Var.f;
        this.g = w00Var.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !w00.class.equals(obj.getClass())) {
            return false;
        }
        w00 w00Var = (w00) obj;
        if (this.b == w00Var.b && this.c == w00Var.c && this.d == w00Var.d && this.e == w00Var.e && this.f == w00Var.f && this.g == w00Var.g && this.a == w00Var.a) {
            return this.h.equals(w00Var.h);
        }
        return false;
    }

    public final int hashCode() {
        int iA2 = ((((((((ow1.a2(this.a) * 31) + (this.b ? 1 : 0)) * 31) + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31) + (this.e ? 1 : 0)) * 31;
        long j = this.f;
        int i = (iA2 + ((int) (j ^ (j >>> 32)))) * 31;
        long j2 = this.g;
        return this.h.hashCode() + ((i + ((int) (j2 ^ (j2 >>> 32)))) * 31);
    }

    public final String toString() {
        return "Constraints{requiredNetworkType=" + in0.yy(this.a) + ", requiresCharging=" + this.b + ", requiresDeviceIdle=" + this.c + ", requiresBatteryNotLow=" + this.d + ", requiresStorageNotLow=" + this.e + ", contentTriggerUpdateDelayMillis=" + this.f + ", contentTriggerMaxDelayMillis=" + this.g + ", contentUriTriggers=" + this.h + ", }";
    }

    public w00(int i, boolean z, boolean z2, boolean z3, boolean z4, long j, long j2, Set set) {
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
