package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fl0 {
    public static final qo1 h = new qo1("[A-Za-z][A-Za-z0-9_]{0,31}");
    public static final Set ii = bu1.f0("native", "file", "paste", "share", "lichess", "chesscom", "observed");
    public final Map a;
    public final boolean b;
    public final String c;
    public final List d;
    public final String e;
    public final String f;
    public final Integer g;

    public fl0(Map map, boolean z, String str, List list, String str2, String str3, Integer num) {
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
                e40.qq("Failed requirement.");
                throw null;
            }
            e40.qq("Failed requirement.");
            throw null;
        }
        e40.qq("Failed requirement.");
        throw null;
    }

    public static fl0 a(fl0 fl0Var, boolean z, String str, List list, String str2, Integer num, int i) {
        Map map = fl0Var.a;
        if ((i & 2) != 0) {
            z = fl0Var.b;
        }
        boolean z2 = z;
        if ((i & 4) != 0) {
            str = fl0Var.c;
        }
        String str3 = str;
        if ((i & 8) != 0) {
            list = fl0Var.d;
        }
        List list2 = list;
        String str4 = fl0Var.e;
        if ((i & 32) != 0) {
            str2 = fl0Var.f;
        }
        String str5 = str2;
        if ((i & 64) != 0) {
            num = fl0Var.g;
        }
        fl0Var.getClass();
        map.getClass();
        list2.getClass();
        str4.getClass();
        return new fl0(map, z2, str3, list2, str4, str5, num);
    }

    public final String b(String str) {
        String string;
        String str2 = (String) this.a.get(str);
        if (str2 == null || (string = my1.M(str2).toString()) == null || string.length() <= 0 || string.equals("?") || string.equals("-")) {
            return null;
        }
        return string;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fl0)) {
            return false;
        }
        fl0 fl0Var = (fl0) obj;
        return jq0.b(this.a, fl0Var.a) && this.b == fl0Var.b && jq0.b(this.c, fl0Var.c) && jq0.b(this.d, fl0Var.d) && jq0.b(this.e, fl0Var.e) && jq0.b(this.f, fl0Var.f) && jq0.b(this.g, fl0Var.g);
    }

    public final int hashCode() {
        int iF = ow1.f(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iF2 = in0.f(in0.g((iF + (str == null ? 0 : str.hashCode())) * 31, 31, this.d), 31, this.e);
        String str2 = this.f;
        int iHashCode = (iF2 + (str2 == null ? 0 : str2.hashCode())) * 31;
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
        in0.vv(sb, this.e, ", partial=", this.f, ", player=");
        sb.append(this.g);
        sb.append(")");
        return sb.toString();
    }

    public /* synthetic */ fl0(Map map, String str, String str2, Integer num, int i) {
        this((i & 1) != 0 ? ab0.c : map, false, null, za0.c, (i & 16) != 0 ? "native" : str, (i & 32) != 0 ? null : str2, (i & 64) != 0 ? null : num);
    }
}
