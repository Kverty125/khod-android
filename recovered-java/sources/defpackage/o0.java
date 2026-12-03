package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
        qo1 qo1Var = wx.a;
        if (!qo1Var.e(str) || !qo1Var.e(str2)) {
            e40.qq("Failed requirement.");
            throw null;
        }
        if (!ow1.yy("[0-9a-f]{64}", str3)) {
            e40.qq("Failed requirement.");
            throw null;
        }
        if (str4 != null && !qo1Var.e(str4)) {
            e40.qq("Failed requirement.");
            throw null;
        }
        int length = my1.M(str5).toString().length();
        if (1 <= length && length < 41) {
            for (int i2 = 0; i2 < str5.length(); i2++) {
                if (!Character.isISOControl(str5.charAt(i2))) {
                }
            }
            if (1 > i || i >= 1000001) {
                e40.qq("Failed requirement.");
                throw null;
            }
            if (list.size() <= 200) {
                ArrayList arrayList = new ArrayList(py.no(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((rq0) it.next()).a);
                }
                if (ny.U(arrayList).size() == this.h.size()) {
                    return;
                }
            }
            e40.qq("Failed requirement.");
            throw null;
        }
        e40.qq("Bad name");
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
        return this.a.equals(o0Var.a) && this.b.equals(o0Var.b) && jq0.b(this.c, o0Var.c) && jq0.b(this.d, o0Var.d) && jq0.b(this.e, o0Var.e) && this.f == o0Var.f && this.g == o0Var.g && this.h.equals(o0Var.h);
    }

    public final int hashCode() {
        int iF = in0.f(in0.f(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return this.h.hashCode() + in0.h(this.g, in0.d(this.f, in0.f((iF + (str == null ? 0 : str.hashCode())) * 31, 31, this.e), 31), 31);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("ActivityResult(resultId=", this.a, ", activityId=", this.b, ", activityHash=");
        in0.vv(sbSs, this.c, ", studentId=", this.d, ", studentName=");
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
