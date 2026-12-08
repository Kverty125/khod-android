package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fx {
    public final String a;
    public final String b;
    public final List c;

    public fx(String str, String str2, List list) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
        if (!fy.a.e(str)) {
            n40.qq("Failed requirement.");
            throw null;
        }
        int length = u02.K(str2).toString().length();
        if (1 <= length && length < 41) {
            for (int i = 0; i < str2.length(); i++) {
                if (!Character.isISOControl(str2.charAt(i))) {
                }
            }
            if (list.size() > 60 || uy.O(list).size() != list.size()) {
                n40.qq("Failed requirement.");
                throw null;
            }
            return;
        }
        n40.qq("Bad name");
        throw null;
    }

    public static fx a(fx fxVar, ArrayList arrayList) {
        String str = fxVar.a;
        String str2 = fxVar.b;
        str2.getClass();
        return new fx(str, str2, arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fx)) {
            return false;
        }
        fx fxVar = (fx) obj;
        return this.a.equals(fxVar.a) && zq0.a(this.b, fxVar.b) && this.c.equals(fxVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + vj0.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbSs = vj0.ss("ClassGroup(id=", this.a, ", name=", this.b, ", studentIds=");
        sbSs.append(this.c);
        sbSs.append(")");
        return sbSs.toString();
    }
}
