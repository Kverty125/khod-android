package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class o92 {
    public final String a;
    public final String b;
    public final ArrayList c;

    public o92(String str, String str2, ArrayList arrayList) {
        this.a = str;
        this.b = str2;
        this.c = arrayList;
    }

    public final ly1 a() {
        if (b("UCI_LimitStrength") != null) {
            q92 q92VarB = b("UCI_Elo");
            if ((q92VarB != null ? q92VarB.d : null) != null) {
                return ly1.f;
            }
        }
        q92 q92VarB2 = b("Skill Level");
        return (q92VarB2 != null ? q92VarB2.d : null) != null ? ly1.e : ly1.c;
    }

    public final q92 b(String str) {
        Object obj;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            if (((q92) obj).a.equalsIgnoreCase(str)) {
                return (q92) obj;
            }
        }
        obj = null;
        return (q92) obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o92)) {
            return false;
        }
        o92 o92Var = (o92) obj;
        return jq0.b(this.a, o92Var.a) && jq0.b(this.b, o92Var.b) && this.c.equals(o92Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return this.c.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("UciHandshake(name=", this.a, ", author=", this.b, ", options=");
        sbSs.append(this.c);
        sbSs.append(")");
        return sbSs.toString();
    }
}
