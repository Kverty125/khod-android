package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bc2 {
    public final String a;
    public final String b;
    public final ArrayList c;

    public bc2(String str, String str2, ArrayList arrayList) {
        this.a = str;
        this.b = str2;
        this.c = arrayList;
    }

    public final t02 a() {
        if (b("UCI_LimitStrength") != null) {
            dc2 dc2VarB = b("UCI_Elo");
            if ((dc2VarB != null ? dc2VarB.d : null) != null) {
                return t02.f;
            }
        }
        dc2 dc2VarB2 = b("Skill Level");
        return (dc2VarB2 != null ? dc2VarB2.d : null) != null ? t02.e : t02.c;
    }

    public final dc2 b(String str) {
        Object obj;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            if (((dc2) obj).a.equalsIgnoreCase(str)) {
                return (dc2) obj;
            }
        }
        obj = null;
        return (dc2) obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bc2)) {
            return false;
        }
        bc2 bc2Var = (bc2) obj;
        return zq0.a(this.a, bc2Var.a) && zq0.a(this.b, bc2Var.b) && this.c.equals(bc2Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return this.c.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("UciHandshake(name=", this.a, ", author=", this.b, ", options=");
        sbSs.append(this.c);
        sbSs.append(")");
        return sbSs.toString();
    }
}
