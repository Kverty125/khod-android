package defpackage;

import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ni1 {
    public static final List a = uy.h3("default", "aggressive", "defensive", "trader", "human", "crazy", "trapper");

    public static String a(String str) {
        String strLl = fy1.ll(str, str);
        Locale locale = Locale.US;
        String strQq = uj0.qq(locale, strLl, locale);
        return a.contains(strQq) ? strQq : "default";
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000f  */
    public static String b(int i) {
        Object obj;
        if (i >= 0) {
            List list = a;
            if (i < list.size()) {
                obj = list.get(i);
            } else {
                obj = "default";
            }
        } else {
            obj = "default";
        }
        return (String) obj;
    }
}
