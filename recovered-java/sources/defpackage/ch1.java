package defpackage;

import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ch1 {
    public static final List a = oy.a3("default", "aggressive", "defensive", "trader", "human", "crazy", "trapper");

    public static String a(String str) {
        String strNn = ow1.nn(str, str);
        Locale locale = Locale.US;
        String strQq = in0.qq(locale, strNn, locale);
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
