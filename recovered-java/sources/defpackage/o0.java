package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class o0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final long g;
    public final List h;

    public o0(String str, String str2, String str3, String str4, String str5, int i, long j, List list) {
        str3.getClass();
        str5.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = i;
        this.g = j;
        this.h = list;
        gq1 gq1Var = ey.a;
        if (!gq1Var.e(str) || !gq1Var.e(str2)) {
            m40.qq("Failed requirement.");
            throw null;
        }
        if (!fy1.ww("[0-9a-f]{64}", str3)) {
            m40.qq("Failed requirement.");
            throw null;
        }
        if (str4 != null && !gq1Var.e(str4)) {
            m40.qq("Failed requirement.");
            throw null;
        }
        int length = e02.K(str5).toString().length();
        if (1 <= length && length < 41) {
            for (int i2 = 0; i2 < str5.length(); i2++) {
                if (!Character.isISOControl(str5.charAt(i2))) {
                }
            }
            if (1 > i || i >= 1000001) {
                m40.qq("Failed requirement.");
                throw null;
            }
            if (list.size() <= 200) {
                ArrayList arrayList = new ArrayList(vy.j1(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((gr0) it.next()).a);
                }
                if (ty.O(arrayList).size() == this.h.size()) {
                    return;
                }
            }
            m40.qq("Failed requirement.");
            throw null;
        }
        m40.qq("Bad name");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof o0)) {
            return false;
        }
        o0 o0Var = (o0) obj;
        return this.a.equals(o0Var.a) && this.b.equals(o0Var.b) && yq0.a(this.c, o0Var.c) && yq0.a(this.d, o0Var.d) && yq0.a(this.e, o0Var.e) && this.f == o0Var.f && this.g == o0Var.g && this.h.equals(o0Var.h);
    }

    public final int hashCode() {
        int iF = uj0.f(uj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return this.h.hashCode() + uj0.h(this.g, uj0.d(this.f, uj0.f((iF + (str == null ? 0 : str.hashCode())) * 31, 31, this.e), 31), 31);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("ActivityResult(resultId=", this.a, ", activityId=", this.b, ", activityHash=");
        uj0.vv(sbSs, this.c, ", studentId=", this.d, ", studentName=");
        sbSs.append(this.e);
        sbSs.append(", seq=");
        sbSs.append(this.f);
        sbSs.append(", createdAt=");
        sbSs.append(this.g);
        sbSs.append(", items=");
        sbSs.append(this.h);
        sbSs.append(")");
        return sbSs.toString();
    }
}
