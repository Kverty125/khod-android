package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wf1 {
    public static volatile String a;
    public static final ArrayList b;
    public static final mq1 c;

    static {
        List listH3 = vy.h3("checkers", "draughts", "damas", "dames", "dammen", "makhos", "шашк", "ντάμα");
        ArrayList arrayList = new ArrayList(wy.j1(listH3, 10));
        Iterator it = listH3.iterator();
        while (it.hasNext()) {
            arrayList.add(vf1.a((String) it.next()));
        }
        b = arrayList;
        c = new mq1("(?<![a-z0-9])(dama|dame)(?![a-z0-9])");
    }

    public static Set a() {
        String str = a;
        Set setB2 = null;
        if (str != null) {
            if (vf1.c(str)) {
                str = null;
            }
            if (str != null) {
                setB2 = no1.b2(str);
            }
        }
        return setB2 == null ? mb0.c : setB2;
    }

    public static boolean b(String str, String str2) {
        String strA = vf1.a(str);
        Locale locale = Locale.ROOT;
        String strQq = vj0.qq(locale, str2, locale);
        ArrayList arrayList = b;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                String str3 = (String) obj;
                if (u02.or(strA, str3, false) || u02.or(strQq, str3, false)) {
                    return true;
                }
            }
        }
        return c.a(strA);
    }

    public static ArrayList c(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        String str = vf1.a;
        return vf1.g(sharedPreferences.getString("otherDraughtsPinned", null));
    }

    public static void d(SharedPreferences sharedPreferences, String str) {
        sharedPreferences.getClass();
        if (str != null && !vf1.jj(str)) {
            n40.qq("Invalid app package");
        } else {
            sharedPreferences.edit().putString("otherDraughtsPackage", str).apply();
            a = str;
        }
    }
}
