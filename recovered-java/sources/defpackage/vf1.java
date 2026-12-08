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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vf1 {
    public static volatile String a;
    public static final mq1 b = new mq1("[A-Za-z0-9._]{1,200}");
    public static final ArrayList c;
    public static final mq1 d;
    public static final mq1 e;

    static {
        List listH3 = vy.h3("chess", "xadrez", "ajedrez", "echecs", "scacchi", "szachy", "satranc", "lichess", "schaak", "schaken", "schack", "schach", "шахмат", "шахи", "шахов", "الشطرنج", "شطرنج", "象棋", "チェス", "체스", "σκακι", "שחמט", "หมากรุก", "co vua");
        ArrayList arrayList = new ArrayList(wy.j1(listH3, 10));
        Iterator it = listH3.iterator();
        while (it.hasNext()) {
            arrayList.add(a((String) it.next()));
        }
        c = arrayList;
        d = new mq1("(?<![a-z0-9])(catur|sakk|skak|shakhmaty|shaxmat)(?![a-z0-9])");
        e = new mq1("schachtel|schachte(?![a-z])");
    }

    public static String a(String str) {
        str.getClass();
        Locale locale = Locale.ROOT;
        String strNormalize = Normalizer.normalize(vj0.qq(locale, str, locale), Normalizer.Form.NFD);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\p{Mn}+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll("");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public static Set b() {
        String str = a;
        Set setB2 = null;
        if (str != null) {
            if (c(str)) {
                str = null;
            }
            if (str != null) {
                setB2 = no1.b2(str);
            }
        }
        return setB2 == null ? mb0.c : setB2;
    }

    public static boolean c(String str) {
        if (str == null) {
            return false;
        }
        String strT = u02.t(u02.t("com.aero.khod", ".debug"), ".local");
        return str.equals("com.aero.khod") || str.equals(strT) || str.equals(strT.concat(".debug")) || str.equals(strT.concat(".local"));
    }

    public static String d(PackageManager packageManager, String str) {
        Object ur1Var;
        if (str == null) {
            return null;
        }
        try {
            ur1Var = packageManager.getApplicationLabel(packageManager.getApplicationInfo(str, 0)).toString();
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        String str2 = (String) ur1Var;
        if (str2 == null || u02.m(str2)) {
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
                stringSet = mb0.c;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : stringSet) {
                if (jj((String) obj)) {
                    arrayList.add(obj);
                }
            }
            String str2 = (String) uy.z(arrayList);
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
        List listX = u02.x(str, new char[]{'\n'}, 0, 6);
        ArrayList arrayList = new ArrayList(wy.j1(listX, 10));
        Iterator it = listX.iterator();
        while (it.hasNext()) {
            arrayList.add(u02.K((String) it.next()).toString());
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
        if (str2 == null || !jj(str2) || jl0.f(str2) != null) {
            return null;
        }
        ArrayList arrayListG = g(str);
        if (arrayListG.contains(str2)) {
            return null;
        }
        return uy.as(uy.s(arrayListG, str2), "\n", null, null, null, 62);
    }

    public static void ii(SharedPreferences sharedPreferences, String str) {
        sharedPreferences.getClass();
        if (str != null && !jj(str)) {
            n40.qq("Invalid app package");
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
