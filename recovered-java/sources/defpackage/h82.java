package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h82 {
    public static final Set a = zv1.e1("chess960", "fischerandom", "fischer random", "fischer random chess", "chess 960");

    public static boolean a(String str) {
        List listB3;
        List list = st.g;
        st stVarD2 = z80.d2(str);
        if (stVarD2 != null) {
            String string = u02.K(str).toString();
            Matcher matcherRr = ty1.rr(0, "\\s+", string, string);
            if (matcherRr.find()) {
                ArrayList arrayList = new ArrayList(10);
                int iF = 0;
                do {
                    iF = ty1.f(matcherRr, string, iF, arrayList);
                } while (matcherRr.find());
                ty1.ss(iF, string, arrayList);
                listB3 = arrayList;
            } else {
                listB3 = s40.b3(string.toString());
            }
            String str2 = (String) listB3.get(2);
            if (!zq0.a(str2, "-")) {
                for (int i = 0; i < str2.length(); i++) {
                    if (!u02.an("KQkq", str2.charAt(i))) {
                        return true;
                    }
                }
                List listH3 = vy.h3(Boolean.TRUE, Boolean.FALSE);
                if (!listH3.isEmpty()) {
                    Iterator it = listH3.iterator();
                    while (it.hasNext()) {
                        boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
                        int[] iArr = stVarD2.c;
                        int i2 = iArr[zBooleanValue ? (char) 0 : (char) 2];
                        int i3 = iArr[(zBooleanValue ? 0 : 2) + 1];
                        if (i2 >= 0 || i3 >= 0) {
                            if (stVarD2.c(zBooleanValue) % 8 != 4 || ((i2 >= 0 && i2 != 7) || (i3 >= 0 && i3 != 0))) {
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public static wl0 b(String str, String str2) {
        String strSubstring;
        List listB3;
        Object ur1Var;
        str.getClass();
        if (str.length() > 1048576) {
            n40.qq("Failed requirement.");
            return null;
        }
        String string = u02.K(str).toString();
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
        if (str3.length() > 0 && yr.ll(str3.charAt(0), '{', false)) {
            try {
                ur1Var = Boolean.valueOf(new JSONObject(str3).has("format"));
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            Object obj = Boolean.FALSE;
            if (ur1Var instanceof ur1) {
                ur1Var = obj;
            }
            if (((Boolean) ur1Var).booleanValue()) {
                return (wl0) aa0.c3(str3).c;
            }
        }
        Pattern patternCompile = Pattern.compile("\\s+");
        patternCompile.getClass();
        u02.v(0);
        Matcher matcher = patternCompile.matcher(str3);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = ty1.f(matcher, str3, iF, arrayList);
            } while (matcher.find());
            ty1.ss(iF, str3, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = s40.b3(str3.toString());
        }
        if (listB3.size() == 6) {
            String strC = u02.C(str3, ' ', str3);
            int i2 = 0;
            for (int i3 = 0; i3 < strC.length(); i3++) {
                if (strC.charAt(i3) == '/') {
                    i2++;
                }
            }
            if (i2 == 7) {
                return wl0.a(aa0.h0(a(str3) ? new fw0(str3) : new gw0(str3), null), null, null, 0, 0, 0, "local", null, 0L, null, null, null, new sl0(null, "file", null, null, 111), null, 0L, null, null, null, null, 0, 4177663);
            }
        }
        if (ty1.ww("[WB]:[WB].*:[WB].*", str3)) {
            List list = mw0.a;
            if (str2 == null) {
                throw new g82();
            }
            m80 m80VarA = mw0.a(str2);
            Map map = sm0.a;
            return wl0.a(aa0.h0(new lw0(sm0.d(str3, m80VarA, m80VarA.oo == 10 ? "N2" : "A0"), m80VarA), null), null, null, 0, 0, 0, "local", null, 0L, null, null, null, new sl0(null, "file", null, null, 111), null, 0L, null, null, null, null, 0, 4177663);
        }
        try {
            Map map2 = sm0.a;
            hm0 hm0VarC = sm0.c(str3, str2, true, "file");
            ArrayList arrayList2 = hm0VarC.a;
            if (arrayList2.size() == 1 && hm0VarC.b.isEmpty()) {
                return wl0.a(((km0) uy.x(arrayList2)).a, null, null, 0, 0, 0, null, null, 0L, null, str3, null, null, null, 0L, null, null, null, null, 0, 4190207);
            }
            n40.qq("Import one game at a time");
            return null;
        } catch (lm0 unused) {
            throw new g82();
        }
    }

    public static String c(wl0 wl0Var) {
        wl0Var.getClass();
        if (!zq0.a(wl0Var.b, "draughts")) {
            n40.qq("Failed requirement.");
            return null;
        }
        String str = wl0Var.mm;
        if (str != null) {
            return str;
        }
        Map map = sm0.a;
        return sm0.ii(wl0Var, null, 6);
    }

    public static String d(wl0 wl0Var) {
        wl0Var.getClass();
        if (!zq0.a(wl0Var.b, "chess")) {
            n40.qq("Failed requirement.");
            return null;
        }
        String str = wl0Var.mm;
        if (str != null) {
            return str;
        }
        Map map = sm0.a;
        return sm0.ii(wl0Var, null, 6);
    }
}
