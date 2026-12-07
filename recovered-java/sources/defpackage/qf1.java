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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qf1 {
    public static volatile String a;
    public static final gq1 b = new gq1("[A-Za-z0-9._]{1,200}");
    public static final ArrayList c;
    public static final gq1 d;
    public static final gq1 e;

    static {
        List listH3 = uy.h3("chess", "xadrez", "ajedrez", "echecs", "scacchi", "szachy", "satranc", "lichess", "schaak", "schaken", "schack", "schach", "шахмат", "шахи", "шахов", "الشطرنج", "شطرنج", "象棋", "チェス", "체스", "σκακι", "שחמט", "หมากรุก", "co vua");
        ArrayList arrayList = new ArrayList(vy.j1(listH3, 10));
        Iterator it = listH3.iterator();
        while (it.hasNext()) {
            arrayList.add(a((String) it.next()));
        }
        c = arrayList;
        d = new gq1("(?<![a-z0-9])(catur|sakk|skak|shakhmaty|shaxmat)(?![a-z0-9])");
        e = new gq1("schachtel|schachte(?![a-z])");
    }

    public static String a(String str) {
        str.getClass();
        Locale locale = Locale.ROOT;
        String strNormalize = Normalizer.normalize(uj0.qq(locale, str, locale), Normalizer.Form.NFD);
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
                setB2 = ho1.b2(str);
            }
        }
        return setB2 == null ? lb0.c : setB2;
    }

    public static boolean c(String str) {
        if (str == null) {
            return false;
        }
        String strT = e02.t(e02.t("com.aero.khod", ".debug"), ".local");
        return str.equals("com.aero.khod") || str.equals(strT) || str.equals(strT.concat(".debug")) || str.equals(strT.concat(".local"));
    }

    public static String d(PackageManager packageManager, String str) {
        Object or1Var;
        if (str == null) {
            return null;
        }
        try {
            or1Var = packageManager.getApplicationLabel(packageManager.getApplicationInfo(str, 0)).toString();
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        String str2 = (String) or1Var;
        if (str2 == null || e02.m(str2)) {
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
                stringSet = lb0.c;
            }
            ArrayList arrayList = new ArrayList();
            for (Object obj : stringSet) {
                if (jj((String) obj)) {
                    arrayList.add(obj);
                }
            }
            String str2 = (String) ty.z(arrayList);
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
        List listX = e02.x(str, new char[]{'\n'}, 0, 6);
        ArrayList arrayList = new ArrayList(vy.j1(listX, 10));
        Iterator it = listX.iterator();
        while (it.hasNext()) {
            arrayList.add(e02.K((String) it.next()).toString());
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
        if (str2 == null || !jj(str2) || il0.f(str2) != null) {
            return null;
        }
        ArrayList arrayListG = g(str);
        if (arrayListG.contains(str2)) {
            return null;
        }
        return ty.as(ty.s(arrayListG, str2), "\n", null, null, null, 62);
    }

    public static void ii(SharedPreferences sharedPreferences, String str) {
        sharedPreferences.getClass();
        if (str != null && !jj(str)) {
            m40.qq("Invalid app package");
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
