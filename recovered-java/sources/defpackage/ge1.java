package defpackage;

import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ge1 {
    public static volatile String a;
    public static final qo1 b = new qo1("[A-Za-z0-9._]{1,200}");
    public static final ArrayList c;
    public static final qo1 d;
    public static final qo1 e;

    static {
        List listA3 = oy.a3("chess", "xadrez", "ajedrez", "echecs", "scacchi", "szachy", "satranc", "lichess", "schaak", "schaken", "schack", "schach", "шахмат", "шахи", "шахов", "الشطرنج", "شطرنج", "象棋", "チェス", "체스", "σκακι", "שחמט", "หมากรุก", "co vua");
        ArrayList arrayList = new ArrayList(py.no(listA3, 10));
        Iterator it = listA3.iterator();
        while (it.hasNext()) {
            arrayList.add(a((String) it.next()));
        }
        c = arrayList;
        d = new qo1("(?<![a-z0-9])(catur|sakk|skak|shakhmaty|shaxmat)(?![a-z0-9])");
        e = new qo1("schachtel|schachte(?![a-z])");
    }

    public static String a(String str) {
        str.getClass();
        Locale locale = Locale.ROOT;
        String strNormalize = Normalizer.normalize(in0.qq(locale, str, locale), Normalizer.Form.NFD);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\p{Mn}+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll("");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public static Set b() {
        String str = a;
        Set setC2 = null;
        if (str != null) {
            if (c(str)) {
                str = null;
            }
            if (str != null) {
                setC2 = lr.c2(str);
            }
        }
        return setC2 == null ? cb0.c : setC2;
    }

    public static boolean c(String str) {
        if (str == null) {
            return false;
        }
        String strV = my1.v(my1.v("com.aero.khod", ".debug"), ".local");
        return str.equals("com.aero.khod") || str.equals(strV) || str.equals(strV.concat(".debug")) || str.equals(strV.concat(".local"));
    }

    public static String d(PackageManager packageManager, String str) {
        Object yp1Var;
        if (str == null) {
            return null;
        }
        try {
            yp1Var = packageManager.getApplicationLabel(packageManager.getApplicationInfo(str, 0)).toString();
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        String str2 = (String) yp1Var;
        if (str2 == null || my1.o(str2)) {
            return null;
        }
        return str2;
    }

    public static void e(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        String str = null;
        if (sharedPreferences.contains("otherChessPackage")) {
            String string = sharedPreferences.getString("otherChessPackage", null);
            if (string != null && jj(string)) {
                str = string;
            }
        } else {
            Set<String> stringSet = sharedPreferences.getStringSet("otherChessPackages", null);
            if (stringSet == null) {
                stringSet = cb0.c;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : stringSet) {
                if (jj((String) obj)) {
                    arrayList.add(obj);
                }
            }
            String str2 = (String) ny.G(arrayList);
            if (str2 != null) {
                sharedPreferences.edit().putString("otherChessPackage", str2).remove("otherChessPackages").apply();
                str = str2;
            }
        }
        a = str;
    }

    public static ArrayList f(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        return g(sharedPreferences.getString("otherChessPinned", null));
    }

    public static ArrayList g(String str) {
        if (str == null) {
            str = "";
        }
        int i = 0;
        List listZ = my1.z(str, new char[]{'\n'}, 0, 6);
        ArrayList arrayList = new ArrayList(py.no(listZ, 10));
        Iterator it = listZ.iterator();
        while (it.hasNext()) {
            arrayList.add(my1.M((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = (String) obj;
            if (str2.length() > 0 && jj(str2)) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static String h(String str, String str2) {
        if (str2 == null || !jj(str2) || wk0.f(str2) != null) {
            return null;
        }
        ArrayList arrayListG = g(str);
        if (arrayListG.contains(str2)) {
            return null;
        }
        return ny.o(ny.z(arrayListG, str2), "\n", null, null, null, 62);
    }

    public static void ii(SharedPreferences sharedPreferences, String str) {
        sharedPreferences.getClass();
        if (str != null && !jj(str)) {
            e40.qq("Invalid app package");
        } else {
            sharedPreferences.edit().putString("otherChessPackage", str).remove("otherChessPackages").apply();
            a = str;
        }
    }

    public static boolean jj(String str) {
        str.getClass();
        return b.e(str) && !c(str);
    }
}
