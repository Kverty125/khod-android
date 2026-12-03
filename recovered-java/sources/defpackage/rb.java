package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rb {
    public final String a;
    public final Integer b;
    public final db0 c;
    public final long d;
    public final long e;
    public final HashMap f;

    public rb(String str, Integer num, db0 db0Var, long j, long j2, HashMap map) {
        this.a = str;
        this.b = num;
        this.c = db0Var;
        this.d = j;
        this.e = j2;
        this.f = map;
    }

    public final String a(String str) {
        String str2 = (String) this.f.get(str);
        return str2 == null ? "" : str2;
    }

    public final int b(String str) {
        String str2 = (String) this.f.get(str);
        if (str2 == null) {
            return 0;
        }
        return Integer.valueOf(str2).intValue();
    }

    public final p5 c() {
        p5 p5Var = new p5((byte) 2);
        String str = this.a;
        if (str == null) {
            e40.ss("Null transportName");
            return null;
        }
        p5Var.b = str;
        p5Var.c = this.b;
        db0 db0Var = this.c;
        if (db0Var == null) {
            e40.ss("Null encodedPayload");
            return null;
        }
        p5Var.d = db0Var;
        p5Var.e = Long.valueOf(this.d);
        p5Var.f = Long.valueOf(this.e);
        p5Var.g = new HashMap(this.f);
        return p5Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof rb)) {
            return false;
        }
        rb rbVar = (rb) obj;
        if (!this.a.equals(rbVar.a)) {
            return false;
        }
        Integer num = rbVar.b;
        Integer num2 = this.b;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        return this.c.equals(rbVar.c) && this.d == rbVar.d && this.e == rbVar.e && this.f.equals(rbVar.f);
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        Integer num = this.b;
        int iHashCode2 = (((iHashCode ^ (num == null ? 0 : num.hashCode())) * 1000003) ^ this.c.hashCode()) * 1000003;
        long j = this.d;
        int i = (iHashCode2 ^ ((int) ((j >>> 32) ^ j))) * 1000003;
        long j2 = this.e;
        return ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.f.hashCode();
    }

    public final String toString() {
        return "EventInternal{transportName=" + this.a + ", code=" + this.b + ", encodedPayload=" + this.c + ", eventMillis=" + this.d + ", uptimeMillis=" + this.e + ", autoMetadata=" + this.f + "}";
    }
}
