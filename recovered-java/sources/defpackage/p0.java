package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class p0 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final long g;
    public final List h;

    public p0(String str, String str2, String str3, String str4, String str5, int i, long j, List list) {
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
        mq1 mq1Var = fy.a;
        if (!mq1Var.e(str) || !mq1Var.e(str2)) {
            n40.qq("Failed requirement.");
            throw null;
        }
        if (!ty1.ww("[0-9a-f]{64}", str3)) {
            n40.qq("Failed requirement.");
            throw null;
        }
        if (str4 != null && !mq1Var.e(str4)) {
            n40.qq("Failed requirement.");
            throw null;
        }
        int length = u02.K(str5).toString().length();
        if (1 <= length && length < 41) {
            for (int i2 = 0; i2 < str5.length(); i2++) {
                if (!Character.isISOControl(str5.charAt(i2))) {
                }
            }
            if (1 > i || i >= 1000001) {
                n40.qq("Failed requirement.");
                throw null;
            }
            if (list.size() <= 200) {
                ArrayList arrayList = new ArrayList(wy.j1(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((ir0) it.next()).a);
                }
                if (uy.O(arrayList).size() == this.h.size()) {
                    return;
                }
            }
            n40.qq("Failed requirement.");
            throw null;
        }
        n40.qq("Bad name");
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p0)) {
            return false;
        }
        p0 p0Var = (p0) obj;
        return this.a.equals(p0Var.a) && this.b.equals(p0Var.b) && zq0.a(this.c, p0Var.c) && zq0.a(this.d, p0Var.d) && zq0.a(this.e, p0Var.e) && this.f == p0Var.f && this.g == p0Var.g && this.h.equals(p0Var.h);
    }

    public final int hashCode() {
        int iF = vj0.f(vj0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return this.h.hashCode() + vj0.h(this.g, vj0.d(this.f, vj0.f((iF + (str == null ? 0 : str.hashCode())) * 31, 31, this.e), 31), 31);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("ActivityResult(resultId=", this.a, ", activityId=", this.b, ", activityHash=");
        vj0.vv(sbSs, this.c, ", studentId=", this.d, ", studentName=");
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
