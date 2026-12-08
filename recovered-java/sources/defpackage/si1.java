package defpackage;

import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class si1 {
    public static final List a = vy.h3("default", "aggressive", "defensive", "trader", "human", "crazy", "trapper");

    public static String a(String str) {
        String strLl = ty1.ll(str, str);
        Locale locale = Locale.US;
        String strQq = vj0.qq(locale, strLl, locale);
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
