package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class p61 {
    public static final List a = vy.h3("chess", "draughts");
    public static final List b = vy.h3("default", "aggressive", "defensive", "trader", "human", "crazy", "trapper");
    public static final ArrayList c;
    public static final kb0 d;
    public static final Set e;

    static {
        String strQq;
        o80.c.getClass();
        List<o80> list = o80.d;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        for (o80 o80Var : list) {
            if (o80Var == o80.e) {
                strQq = "default";
            } else {
                String strName = o80Var.name();
                Locale locale = Locale.US;
                strQq = vj0.qq(locale, strName, locale);
            }
            arrayList.add(strQq);
        }
        c = arrayList;
        d = kb0.c;
        e = zv1.e1("crazy", "trapper");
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
        List list = si1.a;
        if (str2 == null) {
            str2 = "";
        }
        String strA = si1.a(str2);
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
