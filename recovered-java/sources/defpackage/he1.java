package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class he1 {
    public static volatile String a;
    public static final ArrayList b;
    public static final qo1 c;

    static {
        List listA3 = oy.a3("checkers", "draughts", "damas", "dames", "dammen", "makhos", "шашк", "ντάμα");
        ArrayList arrayList = new ArrayList(py.no(listA3, 10));
        Iterator it = listA3.iterator();
        while (it.hasNext()) {
            arrayList.add(ge1.a((String) it.next()));
        }
        b = arrayList;
        c = new qo1("(?<![a-z0-9])(dama|dame)(?![a-z0-9])");
    }

    public static Set a() {
        String str = a;
        Set setC2 = null;
        if (str != null) {
            if (ge1.c(str)) {
                str = null;
            }
            if (str != null) {
                setC2 = lr.c2(str);
            }
        }
        return setC2 == null ? cb0.c : setC2;
    }

    public static boolean b(String str, String str2) {
        String strA = ge1.a(str);
        Locale locale = Locale.ROOT;
        String strQq = in0.qq(locale, str2, locale);
        ArrayList arrayList = b;
        if (arrayList == null || !arrayList.isEmpty()) {
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                String str3 = (String) obj;
                if (my1.is(strA, str3, false) || my1.is(strQq, str3, false)) {
                    return true;
                }
            }
        }
        return c.a(strA);
    }

    public static ArrayList c(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        String str = ge1.a;
        return ge1.g(sharedPreferences.getString("otherDraughtsPinned", null));
    }

    public static void d(SharedPreferences sharedPreferences, String str) {
        sharedPreferences.getClass();
        if (str != null && !ge1.jj(str)) {
            e40.qq("Invalid app package");
        } else {
            sharedPreferences.edit().putString("otherDraughtsPackage", str).apply();
            a = str;
        }
    }
}
