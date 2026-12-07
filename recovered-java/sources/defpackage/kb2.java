package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class kb2 {
    public final String a;
    public final String b;
    public final ArrayList c;

    public kb2(String str, String str2, ArrayList arrayList) {
        this.a = str;
        this.b = str2;
        this.c = arrayList;
    }

    public final d02 a() {
        if (b("UCI_LimitStrength") != null) {
            mb2 mb2VarB = b("UCI_Elo");
            if ((mb2VarB != null ? mb2VarB.d : null) != null) {
                return d02.f;
            }
        }
        mb2 mb2VarB2 = b("Skill Level");
        return (mb2VarB2 != null ? mb2VarB2.d : null) != null ? d02.e : d02.c;
    }

    public final mb2 b(String str) {
        Object obj;
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            if (((mb2) obj).a.equalsIgnoreCase(str)) {
                return (mb2) obj;
            }
        }
        obj = null;
        return (mb2) obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kb2)) {
            return false;
        }
        kb2 kb2Var = (kb2) obj;
        return yq0.a(this.a, kb2Var.a) && yq0.a(this.b, kb2Var.b) && this.c.equals(kb2Var.c);
    }

    public final int hashCode() {
        String str = this.a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.b;
        return this.c.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("UciHandshake(name=", this.a, ", author=", this.b, ", options=");
        sbSs.append(this.c);
        sbSs.append(")");
        return sbSs.toString();
    }
}
