package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r72 {
    public static final Set a = sv1.e1("chess960", "fischerandom", "fischer random", "fischer random chess", "chess 960");

    public static boolean a(String str) {
        List listB3;
        List list = rt.g;
        rt rtVarD2 = y80.d2(str);
        if (rtVarD2 != null) {
            String string = e02.K(str).toString();
            Matcher matcherRr = fy1.rr(0, "\\s+", string, string);
            if (matcherRr.find()) {
                ArrayList arrayList = new ArrayList(10);
                int iF = 0;
                do {
                    iF = fy1.f(matcherRr, string, iF, arrayList);
                } while (matcherRr.find());
                fy1.ss(iF, string, arrayList);
                listB3 = arrayList;
            } else {
                listB3 = r40.b3(string.toString());
            }
            String str2 = (String) listB3.get(2);
            if (!yq0.a(str2, "-")) {
                for (int i = 0; i < str2.length(); i++) {
                    if (!e02.an("KQkq", str2.charAt(i))) {
                        return true;
                    }
                }
                List listH3 = uy.h3(Boolean.TRUE, Boolean.FALSE);
                if (!listH3.isEmpty()) {
                    Iterator it = listH3.iterator();
                    while (it.hasNext()) {
                        boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
                        int[] iArr = rtVarD2.c;
                        int i2 = iArr[zBooleanValue ? (char) 0 : (char) 2];
                        int i3 = iArr[(zBooleanValue ? 0 : 2) + 1];
                        if (i2 >= 0 || i3 >= 0) {
                            if (rtVarD2.c(zBooleanValue) % 8 != 4 || ((i2 >= 0 && i2 != 7) || (i3 >= 0 && i3 != 0))) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static vl0 b(String str, String str2) {
        String strSubstring;
        List listB3;
        Object or1Var;
        str.getClass();
        if (str.length() > 1048576) {
            m40.qq("Failed requirement.");
            return null;
        }
        String string = e02.K(str).toString();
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
        if (str3.length() > 0 && wr.ll(str3.charAt(0), '{', false)) {
            try {
                or1Var = Boolean.valueOf(new JSONObject(str3).has("format"));
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            Object obj = Boolean.FALSE;
            if (or1Var instanceof or1) {
                or1Var = obj;
            }
            if (((Boolean) or1Var).booleanValue()) {
                return (vl0) z90.c3(str3).c;
            }
        }
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        e02.v(0);
        Matcher matcher = patternCompile.matcher(str3);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = fy1.f(matcher, str3, iF, arrayList);
            } while (matcher.find());
            fy1.ss(iF, str3, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = r40.b3(str3.toString());
        }
        if (listB3.size() == 6) {
            String strC = e02.C(str3, ' ', str3);
            int i2 = 0;
            for (int i3 = 0; i3 < strC.length(); i3++) {
                if (strC.charAt(i3) == '/') {
                    i2++;
                }
            }
            if (i2 == 7) {
                return vl0.a(z90.h0(a(str3) ? new cw0(str3) : new dw0(str3), null), null, null, 0, 0, 0, "local", null, 0L, null, null, null, new rl0(null, "file", null, null, 111), null, 0L, null, null, null, null, 0, 4177663);
            }
        }
        if (fy1.ww("[WB]:[WB].*:[WB].*", str3)) {
            List list = jw0.a;
            if (str2 == null) {
                throw new q72();
            }
            l80 l80VarA = jw0.a(str2);
            Map map = rm0.a;
            return vl0.a(z90.h0(new iw0(rm0.d(str3, l80VarA, l80VarA.oo == 10 ? "N2" : "A0"), l80VarA), null), null, null, 0, 0, 0, "local", null, 0L, null, null, null, new rl0(null, "file", null, null, 111), null, 0L, null, null, null, null, 0, 4177663);
        }
        try {
            Map map2 = rm0.a;
            gm0 gm0VarC = rm0.c(str3, str2, true, "file");
            ArrayList arrayList2 = gm0VarC.a;
            if (arrayList2.size() == 1 && gm0VarC.b.isEmpty()) {
                return vl0.a(((jm0) ty.x(arrayList2)).a, null, null, 0, 0, 0, null, null, 0L, null, str3, null, null, null, 0L, null, null, null, null, 0, 4190207);
            }
            m40.qq("Import one game at a time");
            return null;
        } catch (km0 unused) {
            throw new q72();
        }
    }

    public static String c(vl0 vl0Var) {
        vl0Var.getClass();
        if (!yq0.a(vl0Var.b, "draughts")) {
            m40.qq("Failed requirement.");
            return null;
        }
        String str = vl0Var.mm;
        if (str != null) {
            return str;
        }
        Map map = rm0.a;
        return rm0.ii(vl0Var, null, 6);
    }

    public static String d(vl0 vl0Var) {
        vl0Var.getClass();
        if (!yq0.a(vl0Var.b, "chess")) {
            m40.qq("Failed requirement.");
            return null;
        }
        String str = vl0Var.mm;
        if (str != null) {
            return str;
        }
        Map map = rm0.a;
        return rm0.ii(vl0Var, null, 6);
    }
}
