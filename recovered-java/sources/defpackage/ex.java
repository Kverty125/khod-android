package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ex {
    public final String a;
    public final String b;
    public final List c;

    public ex(String str, String str2, List list) {
        str2.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
        if (!ey.a.e(str)) {
            m40.qq("Failed requirement.");
            throw null;
        }
        int length = e02.K(str2).toString().length();
        if (1 <= length && length < 41) {
            for (int i = 0; i < str2.length(); i++) {
                if (!Character.isISOControl(str2.charAt(i))) {
                }
            }
            if (list.size() > 60 || ty.O(list).size() != list.size()) {
                m40.qq("Failed requirement.");
                throw null;
            }
            return;
        }
        m40.qq("Bad name");
        throw null;
    }

    public static ex a(ex exVar, ArrayList arrayList) {
        String str = exVar.a;
        String str2 = exVar.b;
        str2.getClass();
        return new ex(str, str2, arrayList);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ex)) {
            return false;
        }
        ex exVar = (ex) obj;
        return this.a.equals(exVar.a) && yq0.a(this.b, exVar.b) && this.c.equals(exVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + uj0.f(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbSs = uj0.ss("ClassGroup(id=", this.a, ", name=", this.b, ", studentIds=");
        sbSs.append(this.c);
        sbSs.append(")");
        return sbSs.toString();
    }
}
