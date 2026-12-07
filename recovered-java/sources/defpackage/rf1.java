package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rf1 {
    public static volatile String a;
    public static final ArrayList b;
    public static final gq1 c;

    static {
        List listH3 = uy.h3("checkers", "draughts", "damas", "dames", "dammen", "makhos", "шашк", "ντάμα");
        ArrayList arrayList = new ArrayList(vy.j1(listH3, 10));
        Iterator it = listH3.iterator();
        while (it.hasNext()) {
            arrayList.add(qf1.a((String) it.next()));
        }
        b = arrayList;
        c = new gq1("(?<![a-z0-9])(dama|dame)(?![a-z0-9])");
    }

    public static Set a() {
        String str = a;
        Set setB2 = null;
        if (str != null) {
            if (qf1.c(str)) {
                str = null;
            }
            if (str != null) {
                setB2 = ho1.b2(str);
            }
        }
        return setB2 == null ? lb0.c : setB2;
    }

    public static boolean b(String str, String str2) {
        String strA = qf1.a(str);
        Locale locale = Locale.ROOT;
        String strQq = uj0.qq(locale, str2, locale);
        ArrayList arrayList = b;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                String str3 = (String) obj;
                if (e02.or(strA, str3, false) || e02.or(strQq, str3, false)) {
                    return true;
                }
            }
        }
        return c.a(strA);
    }

    public static ArrayList c(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        String str = qf1.a;
        return qf1.g(sharedPreferences.getString("otherDraughtsPinned", null));
    }

    public static void d(SharedPreferences sharedPreferences, String str) {
        sharedPreferences.getClass();
        if (str != null && !qf1.jj(str)) {
            m40.qq("Invalid app package");
        } else {
            sharedPreferences.edit().putString("otherDraughtsPackage", str).apply();
            a = str;
        }
    }
}
