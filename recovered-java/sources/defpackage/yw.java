package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yw {
    public final String a;
    public final String b;
    public final List c;

    public yw(String str, String str2, List list) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
        if (!wx.a.e(str)) {
            e40.qq("Failed requirement.");
            throw null;
        }
        int length = my1.M(str2).toString().length();
        if (1 <= length && length < 41) {
            for (int i = 0; i < str2.length(); i++) {
                if (!Character.isISOControl(str2.charAt(i))) {
                }
            }
            if (list.size() > 60 || ny.U(list).size() != list.size()) {
                e40.qq("Failed requirement.");
                throw null;
            }
            return;
        }
        e40.qq("Bad name");
        throw null;
    }

    public static yw a(yw ywVar, ArrayList arrayList) {
        String str = ywVar.a;
        String str2 = ywVar.b;
        str2.getClass();
        return new yw(str, str2, arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yw)) {
            return false;
        }
        yw ywVar = (yw) obj;
        return this.a.equals(ywVar.a) && jq0.b(this.b, ywVar.b) && this.c.equals(ywVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + in0.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbSs = in0.ss("ClassGroup(id=", this.a, ", name=", this.b, ", studentIds=");
        sbSs.append(this.c);
        sbSs.append(")");
        return sbSs.toString();
    }
}
