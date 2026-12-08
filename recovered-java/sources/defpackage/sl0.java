package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sl0 {
    public static final mq1 h = new mq1("[A-Za-z][A-Za-z0-9_]{0,31}");
    public static final Set ii = zv1.e1("native", "file", "paste", "share", "lichess", "chesscom", "observed");
    public final Map a;
    public final boolean b;
    public final String c;
    public final List d;
    public final String e;
    public final String f;
    public final Integer g;

    public sl0(Map map, boolean z, String str, List list, String str2, String str3, Integer num) {
        str2.getClass();
        this.a = map;
        this.b = z;
        this.c = str;
        this.d = list;
        this.e = str2;
        this.f = str3;
        this.g = num;
        if (map.size() <= 64) {
            if (!map.isEmpty()) {
                for (Map.Entry entry : map.entrySet()) {
                    String str4 = (String) entry.getKey();
                    String str5 = (String) entry.getValue();
                    if (!h.e(str4) || str5.length() > 512) {
                    }
                }
            }
            String str6 = this.c;
            if ((str6 != null ? str6.length() : 0) <= 8192 && this.d.size() <= 32) {
                List list2 = this.d;
                if (list2 == null || !list2.isEmpty()) {
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        int length = ((String) it.next()).length();
                        if (1 > length || length >= 65) {
                        }
                    }
                }
                if (ii.contains(this.e)) {
                    String str7 = this.f;
                    if ((str7 != null ? str7.length() : 0) <= 64) {
                        Integer num2 = this.g;
                        if (num2 == null) {
                            return;
                        }
                        int iIntValue = num2.intValue();
                        if (iIntValue >= 0 && iIntValue < 2) {
                            return;
                        }
                    }
                }
                n40.qq("Failed requirement.");
                throw null;
            }
            n40.qq("Failed requirement.");
            throw null;
        }
        n40.qq("Failed requirement.");
        throw null;
    }

    public static sl0 a(sl0 sl0Var, boolean z, String str, List list, String str2, Integer num, int i) {
        Map map = sl0Var.a;
        if ((i & 2) != 0) {
            z = sl0Var.b;
        }
        boolean z2 = z;
        if ((i & 4) != 0) {
            str = sl0Var.c;
        }
        String str3 = str;
        if ((i & 8) != 0) {
            list = sl0Var.d;
        }
        List list2 = list;
        String str4 = sl0Var.e;
        if ((i & 32) != 0) {
            str2 = sl0Var.f;
        }
        String str5 = str2;
        if ((i & 64) != 0) {
            num = sl0Var.g;
        }
        sl0Var.getClass();
        map.getClass();
        list2.getClass();
        str4.getClass();
        return new sl0(map, z2, str3, list2, str4, str5, num);
    }

    public final String b(String str) {
        String string;
        String str2 = (String) this.a.get(str);
        if (str2 == null || (string = u02.K(str2).toString()) == null || string.length() <= 0 || string.equals("?") || string.equals("-")) {
            return null;
        }
        return string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sl0)) {
            return false;
        }
        sl0 sl0Var = (sl0) obj;
        return zq0.a(this.a, sl0Var.a) && this.b == sl0Var.b && zq0.a(this.c, sl0Var.c) && zq0.a(this.d, sl0Var.d) && zq0.a(this.e, sl0Var.e) && zq0.a(this.f, sl0Var.f) && zq0.a(this.g, sl0Var.g);
    }

    public final int hashCode() {
        int iE = ty1.e(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iF = vj0.f(vj0.g((iE + (str == null ? 0 : str.hashCode())) * 31, 31, this.d), 31, this.e);
        String str2 = this.f;
        int iHashCode = (iF + (str2 == null ? 0 : str2.hashCode())) * 31;
        Integer num = this.g;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("GameMeta(headers=");
        sb.append(this.a);
        sb.append(", favorite=");
        sb.append(this.b);
        sb.append(", note=");
        sb.append(this.c);
        sb.append(", tags=");
        sb.append(this.d);
        sb.append(", source=");
        vj0.vv(sb, this.e, ", partial=", this.f, ", player=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ sl0(Map map, String str, String str2, Integer num, int i) {
        this((i & 1) != 0 ? kb0.c : map, false, null, jb0.c, (i & 16) != 0 ? "native" : str, (i & 32) != 0 ? null : str2, (i & 64) != 0 ? null : num);
    }
}
