package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class tb {
    public final String a;
    public final Integer b;
    public final nb0 c;
    public final long d;
    public final long e;
    public final HashMap f;

    public tb(String str, Integer num, nb0 nb0Var, long j, long j2, HashMap map) {
        this.a = str;
        this.b = num;
        this.c = nb0Var;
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

    public final q5 c() {
        q5 q5Var = new q5((byte) 2);
        String str = this.a;
        if (str == null) {
            n40.ss("Null transportName");
            return null;
        }
        q5Var.b = str;
        q5Var.c = this.b;
        nb0 nb0Var = this.c;
        if (nb0Var == null) {
            n40.ss("Null encodedPayload");
            return null;
        }
        q5Var.d = nb0Var;
        q5Var.e = Long.valueOf(this.d);
        q5Var.f = Long.valueOf(this.e);
        q5Var.g = new HashMap(this.f);
        return q5Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof tb)) {
            return false;
        }
        tb tbVar = (tb) obj;
        if (!this.a.equals(tbVar.a)) {
            return false;
        }
        Integer num = tbVar.b;
        Integer num2 = this.b;
        if (num2 == null) {
            if (num != null) {
                return false;
            }
        } else if (!num2.equals(num)) {
            return false;
        }
        return this.c.equals(tbVar.c) && this.d == tbVar.d && this.e == tbVar.e && this.f.equals(tbVar.f);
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
