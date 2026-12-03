package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u52 {
    public static final Set a = bu1.f0("chess960", "fischerandom", "fischer random", "fischer random chess", "chess 960");

    public static boolean a(String str) {
        List listA2;
        List list = ht.g;
        ht htVarZz = lk2.zz(str);
        if (htVarZz != null) {
            String string = my1.M(str).toString();
            Matcher matcherTt = ow1.tt(0, "\\s+", string, string);
            if (matcherTt.find()) {
                ArrayList arrayList = new ArrayList(10);
                int iG = 0;
                do {
                    iG = ow1.g(matcherTt, string, iG, arrayList);
                } while (matcherTt.find());
                ow1.uu(iG, string, arrayList);
                listA2 = arrayList;
            } else {
                listA2 = oy.a2(string.toString());
            }
            String str2 = (String) listA2.get(2);
            if (!jq0.b(str2, "-")) {
                for (int i = 0; i < str2.length(); i++) {
                    if (!my1.in("KQkq", str2.charAt(i))) {
                        return true;
                    }
                }
                List listA3 = oy.a3(Boolean.TRUE, Boolean.FALSE);
                if (!listA3.isEmpty()) {
                    Iterator it = listA3.iterator();
                    while (it.hasNext()) {
                        boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
                        int[] iArr = htVarZz.c;
                        int i2 = iArr[zBooleanValue ? (char) 0 : (char) 2];
                        int i3 = iArr[(zBooleanValue ? 0 : 2) + 1];
                        if (i2 >= 0 || i3 >= 0) {
                            if (htVarZz.c(zBooleanValue) % 8 != 4 || ((i2 >= 0 && i2 != 7) || (i3 >= 0 && i3 != 0))) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static jl0 b(String str, String str2) {
        String strSubstring;
        List listA2;
        Object yp1Var;
        str.getClass();
        if (str.length() > 1048576) {
            e40.qq("Failed requirement.");
            return null;
        }
        String string = my1.M(str).toString();
        int length = string.length();
        int i = 0;
        while (true) {
            if (i >= length) {
                strSubstring = "";
                break;
            }
            if (string.charAt(i) != 65279) {
                strSubstring = string.substring(i);
                break;
            }
            i++;
        }
        String str3 = strSubstring;
        if (str3.length() > 0 && lr.tt(str3.charAt(0), '{', false)) {
            try {
                yp1Var = Boolean.valueOf(new JSONObject(str3).has("format"));
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            Object obj = Boolean.FALSE;
            if (yp1Var instanceof yp1) {
                yp1Var = obj;
            }
            if (((Boolean) yp1Var).booleanValue()) {
                return (jl0) q90.a3(str3).c;
            }
        }
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        my1.x(0);
        Matcher matcher = patternCompile.matcher(str3);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iG = 0;
            do {
                iG = ow1.g(matcher, str3, iG, arrayList);
            } while (matcher.find());
            ow1.uu(iG, str3, arrayList);
            listA2 = arrayList;
        } else {
            listA2 = oy.a2(str3.toString());
        }
        if (listA2.size() == 6) {
            String strE = my1.E(str3, ' ', str3);
            int i2 = 0;
            for (int i3 = 0; i3 < strE.length(); i3++) {
                if (strE.charAt(i3) == '/') {
                    i2++;
                }
            }
            if (i2 == 7) {
                return jl0.a(q90.e0(a(str3) ? new nv0(str3) : new ov0(str3), null), null, null, 0, 0, 0, "local", null, 0L, null, null, null, new fl0(null, "file", null, null, 111), null, 0L, null, null, null, null, 0, 4177663);
            }
        }
        if (ow1.yy("[WB]:[WB].*:[WB].*", str3)) {
            List list = uv0.a;
            if (str2 == null) {
                throw new t52();
            }
            e80 e80VarA = uv0.a(str2);
            Map map = fm0.a;
            return jl0.a(q90.e0(new tv0(fm0.d(str3, e80VarA, e80VarA.oo == 10 ? "N2" : "A0"), e80VarA), null), null, null, 0, 0, 0, "local", null, 0L, null, null, null, new fl0(null, "file", null, null, 111), null, 0L, null, null, null, null, 0, 4177663);
        }
        try {
            Map map2 = fm0.a;
            ul0 ul0VarC = fm0.c(str3, str2, true, "file");
            ArrayList arrayList2 = ul0VarC.a;
            if (arrayList2.size() == 1 && ul0VarC.b.isEmpty()) {
                return jl0.a(((xl0) ny.E(arrayList2)).a, null, null, 0, 0, 0, null, null, 0L, null, str3, null, null, null, 0L, null, null, null, null, 0, 4190207);
            }
            e40.qq("Import one game at a time");
            return null;
        } catch (yl0 unused) {
            throw new t52();
        }
    }

    public static String c(jl0 jl0Var) {
        jl0Var.getClass();
        if (!jq0.b(jl0Var.b, "draughts")) {
            e40.qq("Failed requirement.");
            return null;
        }
        String str = jl0Var.mm;
        if (str != null) {
            return str;
        }
        Map map = fm0.a;
        return fm0.ii(jl0Var, null, 6);
    }

    public static String d(jl0 jl0Var) {
        jl0Var.getClass();
        if (!jq0.b(jl0Var.b, "chess")) {
            e40.qq("Failed requirement.");
            return null;
        }
        String str = jl0Var.mm;
        if (str != null) {
            return str;
        }
        Map map = fm0.a;
        return fm0.ii(jl0Var, null, 6);
    }
}
