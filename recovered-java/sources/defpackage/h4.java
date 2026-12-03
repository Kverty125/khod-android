package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.chess.assistant.MainActivity;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h4 extends rk0 implements fk0 {
    public final /* synthetic */ byte jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h4(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.jj = b;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        int[] iArr;
        switch (this.jj) {
            case 0:
                String str = (String) obj;
                str.getClass();
                ((i4) this.d).getClass();
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.getInt("format") == 1) {
                    jSONObject.getJSONObject("items");
                    return da2.a;
                }
                e40.qq("Failed requirement.");
                return null;
            case 1:
                View view = (View) obj;
                view.getClass();
                ((q9) this.d).getClass();
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.getClass();
                WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) layoutParams;
                HashMap map = q9.d;
                if (!map.containsKey(view)) {
                    map.put(view, new l9(layoutParams2.alpha, layoutParams2.flags & 24));
                }
                layoutParams2.alpha = 0.0f;
                layoutParams2.flags |= 24;
                try {
                    WindowManager windowManager = (WindowManager) q9.e.get(view);
                    if (windowManager != null) {
                        windowManager.updateViewLayout(view, layoutParams2);
                    }
                    break;
                } catch (IllegalArgumentException unused) {
                }
                return da2.a;
            case 2:
                View view2 = (View) obj;
                view2.getClass();
                ((q9) this.d).getClass();
                q9.f(view2);
                q9.e.remove(view2);
                return da2.a;
            case 3:
                View view3 = (View) obj;
                view3.getClass();
                ((q9) this.d).getClass();
                HashMap map2 = q9.e;
                try {
                    WindowManager windowManager2 = (WindowManager) map2.get(view3);
                    if (windowManager2 != null) {
                        windowManager2.removeView(view3);
                    }
                    break;
                } catch (IllegalArgumentException unused2) {
                }
                q9.f(view3);
                map2.remove(view3);
                return da2.a;
            case 4:
                String str2 = (String) obj;
                str2.getClass();
                ((uf1) this.d).getClass();
                return Integer.valueOf(uf1.a(str2));
            case 5:
                String str3 = (String) obj;
                str3.getClass();
                ((uf1) this.d).getClass();
                return Integer.valueOf(uf1.a(str3));
            case 6:
                String str4 = (String) obj;
                str4.getClass();
                return ((m51) this.d).c(str4);
            case 7:
                jl0 jl0Var = (jl0) obj;
                jl0Var.getClass();
                ((m51) this.d).e(jl0Var);
                return da2.a;
            case 8:
                jl0 jl0Var2 = (jl0) obj;
                jl0Var2.getClass();
                return ((w51) this.d).c(jl0Var2);
            case 9:
                String str5 = (String) obj;
                str5.getClass();
                ((m51) this.d).d(str5);
                return da2.a;
            case 10:
                oa oaVar = (oa) obj;
                oaVar.getClass();
                ((pa) this.d).b(oaVar);
                return da2.a;
            case 11:
                oa oaVar2 = (oa) obj;
                oaVar2.getClass();
                ((pa) this.d).b(oaVar2);
                return da2.a;
            case 12:
                oa oaVar3 = (oa) obj;
                oaVar3.getClass();
                ((pa) this.d).b(oaVar3);
                return da2.a;
            case 13:
                String str6 = (String) obj;
                str6.getClass();
                ((ux) this.d).getClass();
                List list = wy1.a(str6).a;
                if (list.size() > 300) {
                    e40.qq("Failed requirement.");
                    return null;
                }
                ArrayList arrayList = new ArrayList(py.no(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((gn1) it.next()).a.a);
                }
                if (ny.Q(ny.T(arrayList)).size() != list.size()) {
                    e40.qq("Failed requirement.");
                    return null;
                }
                if (!list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        int i = ((gn1) it2.next()).f;
                        if (i < 0 || i >= 1000001) {
                            e40.qq("Failed requirement.");
                            return null;
                        }
                    }
                }
                JSONArray jSONArray = new JSONObject(str6).getJSONArray("received");
                int length = jSONArray.length();
                for (int i2 = 0; i2 < length; i2++) {
                    JSONArray jSONArray2 = jSONArray.getJSONObject(i2).getJSONArray("progress");
                    dq0 dq0VarD2 = lr.d2(0, jSONArray2.length());
                    ArrayList arrayList2 = new ArrayList(py.no(dq0VarD2, 10));
                    Iterator it3 = dq0VarD2.iterator();
                    while (true) {
                        cq0 cq0Var = (cq0) it3;
                        if (cq0Var.e) {
                            arrayList2.add(jSONArray2.getJSONObject(cq0Var.nextInt()).getString("itemId"));
                        } else {
                            if (ny.Q(ny.T(arrayList2)).size() != arrayList2.size()) {
                                e40.qq("Failed requirement.");
                                return null;
                            }
                        }
                    }
                }
                return da2.a;
            case 14:
                String str7 = (String) obj;
                str7.getClass();
                ((ux) this.d).getClass();
                m42 m42VarA = l42.a(str7);
                List<o0> list2 = m42VarA.d;
                List list3 = m42VarA.b;
                List list4 = m42VarA.a;
                if (list4.size() > 500 || list3.size() > 50 || m42VarA.c.size() > 200) {
                    e40.qq("Failed requirement.");
                    return null;
                }
                ArrayList arrayList3 = new ArrayList(py.no(list4, 10));
                Iterator it4 = list4.iterator();
                while (it4.hasNext()) {
                    String str8 = ((vy1) it4.next()).b;
                    String strNn = ow1.nn(str8, str8);
                    Pattern patternCompile = Pattern.compile("\\s+");
                    patternCompile.getClass();
                    strNn.getClass();
                    String strReplaceAll = patternCompile.matcher(strNn).replaceAll(" ");
                    strReplaceAll.getClass();
                    Locale locale = Locale.ROOT;
                    locale.getClass();
                    String lowerCase = strReplaceAll.toLowerCase(locale);
                    lowerCase.getClass();
                    arrayList3.add(lowerCase);
                }
                if (ny.Q(ny.T(arrayList3)).size() != list4.size()) {
                    e40.qq("Failed requirement.");
                    return null;
                }
                ArrayList arrayList4 = new ArrayList(py.no(list3, 10));
                Iterator it5 = list3.iterator();
                while (it5.hasNext()) {
                    String str9 = ((yw) it5.next()).b;
                    String strNn2 = ow1.nn(str9, str9);
                    Pattern patternCompile2 = Pattern.compile("\\s+");
                    patternCompile2.getClass();
                    strNn2.getClass();
                    String strReplaceAll2 = patternCompile2.matcher(strNn2).replaceAll(" ");
                    strReplaceAll2.getClass();
                    Locale locale2 = Locale.ROOT;
                    locale2.getClass();
                    String lowerCase2 = strReplaceAll2.toLowerCase(locale2);
                    lowerCase2.getClass();
                    arrayList4.add(lowerCase2);
                }
                if (ny.Q(ny.T(arrayList4)).size() != list3.size()) {
                    e40.qq("Failed requirement.");
                    return null;
                }
                ArrayList arrayList5 = new ArrayList(py.no(list2, 10));
                for (o0 o0Var : list2) {
                    arrayList5.add(new nf1(o0Var.b, o0Var.d));
                }
                if (ny.Q(ny.T(arrayList5)).size() != list2.size()) {
                    e40.qq("Failed requirement.");
                    return null;
                }
                Object objIi = m42.ii(m42VarA, null, null, null, za0.c, 7);
                Iterator it6 = list2.iterator();
                while (it6.hasNext()) {
                    objIi = ((m42) objIi).a((o0) it6.next(), null).c;
                }
                return da2.a;
            case 15:
                String str10 = (String) obj;
                str10.getClass();
                ((wy1) this.d).getClass();
                return wy1.a(str10);
            case 16:
                String str11 = (String) obj;
                str11.getClass();
                ((l42) this.d).getClass();
                return l42.a(str11);
            case 17:
                ((gq0) this.d).d((Throwable) obj);
                return da2.a;
            case 18:
                sk0 sk0Var = (sk0) obj;
                sk0Var.getClass();
                MainActivity mainActivity = (MainActivity) this.d;
                Map map3 = MainActivity.D;
                return Boolean.valueOf(mainActivity.i2(sk0Var));
            case 19:
                sk0 sk0Var2 = (sk0) obj;
                sk0Var2.getClass();
                MainActivity mainActivity2 = (MainActivity) this.d;
                Map map4 = MainActivity.D;
                return Boolean.valueOf(mainActivity2.i2(sk0Var2));
            case 20:
                sk0 sk0Var3 = (sk0) obj;
                sk0Var3.getClass();
                MainActivity mainActivity3 = (MainActivity) this.d;
                Map map5 = MainActivity.D;
                return Boolean.valueOf(mainActivity3.i2(sk0Var3));
            case 21:
                sk0 sk0Var4 = (sk0) obj;
                sk0Var4.getClass();
                MainActivity mainActivity4 = (MainActivity) this.d;
                Map map6 = MainActivity.D;
                return Boolean.valueOf(mainActivity4.i2(sk0Var4));
            case 22:
                ng1 ng1Var = (ng1) obj;
                ng1Var.getClass();
                ((l41) this.d).getClass();
                int iOrdinal = ng1Var.ordinal();
                if (iOrdinal == 1) {
                    return "N";
                }
                if (iOrdinal == 2) {
                    return "B";
                }
                if (iOrdinal == 3) {
                    return "R";
                }
                if (iOrdinal != 4) {
                    return iOrdinal != 5 ? "" : "K";
                }
                return "Q";
            case 23:
                jl0 jl0Var3 = (jl0) obj;
                jl0Var3.getClass();
                return ((xb1) this.d).d(jl0Var3);
            case 24:
                jl0 jl0Var4 = (jl0) obj;
                jl0Var4.getClass();
                return ((xb1) this.d).d(jl0Var4);
            case 25:
                Exception exc = (Exception) obj;
                exc.getClass();
                xb1 xb1Var = (xb1) this.d;
                jl0 jl0Var5 = xb1Var.rr;
                xb1Var.y(exc, jl0Var5 != null ? jl0Var5.b : "chess");
                return da2.a;
            case 26:
                jl0 jl0Var6 = (jl0) obj;
                jl0Var6.getClass();
                return ((xb1) this.d).d(jl0Var6);
            case 27:
                return ((xb1) this.d).H(((Number) obj).intValue());
            case 28:
                int[] iArr2 = (int[]) obj;
                iArr2.getClass();
                ks1 ks1Var = (ks1) this.d;
                ks1Var.getClass();
                Arrays.fill(iArr2, 0, iArr2.length, 0);
                synchronized (ks1Var) {
                    if (!ks1Var.d && ((iArr = ks1Var.c) == null || iArr2.length > iArr.length)) {
                        ks1Var.c = iArr2;
                    }
                    break;
                }
                return da2.a;
            default:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                ((q9) this.d).getClass();
                q9.e();
                jl jlVar = q9.b;
                if (jlVar.c != zBooleanValue) {
                    jlVar.c = zBooleanValue;
                    if (zBooleanValue) {
                        try {
                            for (Map.Entry entry : f01.f2((LinkedHashMap) jlVar.h).entrySet()) {
                                Object key = entry.getKey();
                                if1 if1Var = (if1) entry.getValue();
                                if (if1Var.b) {
                                    ((a8) jlVar.f).g(key, if1Var.a);
                                    if1Var.b = false;
                                }
                            }
                        } catch (Throwable th) {
                            jlVar.c = false;
                            jlVar.c();
                            throw th;
                        }
                    } else {
                        jlVar.c();
                    }
                }
                return da2.a;
        }
    }
}
