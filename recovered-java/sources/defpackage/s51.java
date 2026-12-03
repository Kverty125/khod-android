package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s51 {
    public static final List a = oy.a3("chess", "draughts");
    public static final List b = oy.a3("default", "aggressive", "defensive", "trader", "human", "crazy", "trapper");
    public static final ArrayList c;
    public static final ab0 d;
    public static final Set e;

    static {
        String strQq;
        g80.c.getClass();
        List<g80> list = g80.d;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        for (g80 g80Var : list) {
            if (g80Var == g80.e) {
                strQq = "default";
            } else {
                String strName = g80Var.name();
                Locale locale = Locale.US;
                strQq = in0.qq(locale, strName, locale);
            }
            arrayList.add(strQq);
        }
        c = arrayList;
        d = ab0.c;
        e = bu1.f0("crazy", "trapper");
    }

    public static String a(int i, String str, String str2, boolean z) {
        str.getClass();
        String strB = b(str, str2);
        d.getClass();
        if (i < 1) {
            strB = "default";
        }
        return (z || !e.contains(strB)) ? strB : "default";
    }

    public static String b(String str, String str2) {
        str.getClass();
        List list = ch1.a;
        if (str2 == null) {
            str2 = "";
        }
        String strA = ch1.a(str2);
        if (!c(str).contains(strA)) {
            strA = null;
        }
        return strA == null ? "default" : strA;
    }

    public static List c(String str) {
        str.getClass();
        return str.equals("chess") ? b : c;
    }
}
