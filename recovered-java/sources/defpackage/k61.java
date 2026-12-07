package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k61 {
    public static final List a = uy.h3("chess", "draughts");
    public static final List b = uy.h3("default", "aggressive", "defensive", "trader", "human", "crazy", "trapper");
    public static final ArrayList c;
    public static final jb0 d;
    public static final Set e;

    static {
        String strQq;
        n80.c.getClass();
        List<n80> list = n80.d;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        for (n80 n80Var : list) {
            if (n80Var == n80.e) {
                strQq = "default";
            } else {
                String strName = n80Var.name();
                Locale locale = Locale.US;
                strQq = uj0.qq(locale, strName, locale);
            }
            arrayList.add(strQq);
        }
        c = arrayList;
        d = jb0.c;
        e = sv1.e1("crazy", "trapper");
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
        List list = ni1.a;
        if (str2 == null) {
            str2 = "";
        }
        String strA = ni1.a(str2);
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
