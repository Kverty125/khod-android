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
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h4 extends dl0 implements rk0 {
    public final /* synthetic */ byte jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ h4(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.jj = b;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) throws JSONException {
        int[] iArr;
        switch (this.jj) {
            case 0:
                String str = (String) obj;
                str.getClass();
                ((i4) this.d).getClass();
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.getInt("format") == 1) {
                    jSONObject.getJSONObject("items");
                    return zb2.a;
                }
                m40.qq("Failed requirement.");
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
                return zb2.a;
            case 2:
                View view2 = (View) obj;
                view2.getClass();
                ((q9) this.d).getClass();
                q9.g(view2);
                q9.e.remove(view2);
                return zb2.a;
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
                q9.g(view3);
                map2.remove(view3);
                return zb2.a;
            case 4:
                String str2 = (String) obj;
                str2.getClass();
                ((fh1) this.d).getClass();
                return Integer.valueOf(fh1.a(str2));
            case 5:
                String str3 = (String) obj;
                str3.getClass();
                ((fh1) this.d).getClass();
                return Integer.valueOf(fh1.a(str3));
            case 6:
                String str4 = (String) obj;
                str4.getClass();
                return ((e61) this.d).c(str4);
            case 7:
                vl0 vl0Var = (vl0) obj;
                vl0Var.getClass();
                ((e61) this.d).e(vl0Var);
                return zb2.a;
            case 8:
                vl0 vl0Var2 = (vl0) obj;
                vl0Var2.getClass();
                return ((o61) this.d).c(vl0Var2);
            case 9:
                String str5 = (String) obj;
                str5.getClass();
                ((e61) this.d).d(str5);
                return zb2.a;
            case 10:
                oa oaVar = (oa) obj;
                oaVar.getClass();
                ((pa) this.d).b(oaVar);
                return zb2.a;
            case 11:
                oa oaVar2 = (oa) obj;
                oaVar2.getClass();
                ((pa) this.d).b(oaVar2);
                return zb2.a;
            case 12:
                oa oaVar3 = (oa) obj;
                oaVar3.getClass();
                ((pa) this.d).b(oaVar3);
                return zb2.a;
            case 13:
                String str6 = (String) obj;
                str6.getClass();
                ((cy) this.d).getClass();
                List list = u02.a(str6).a;
                if (list.size() > 300) {
                    m40.qq("Failed requirement.");
                    return null;
                }
                ArrayList arrayList = new ArrayList(vy.j1(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((wo1) it.next()).a.a);
                }
                if (ty.K(ty.N(arrayList)).size() != list.size()) {
                    m40.qq("Failed requirement.");
                    return null;
                }
                if (!list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        int i = ((wo1) it2.next()).f;
                        if (i < 0 || i >= 1000001) {
                            m40.qq("Failed requirement.");
                            return null;
                        }
                    }
                }
                JSONArray jSONArray = new JSONObject(str6).getJSONArray("received");
                int length = jSONArray.length();
                for (int i2 = 0; i2 < length; i2++) {
                    JSONArray jSONArray2 = jSONArray.getJSONObject(i2).getJSONArray("progress");
                    sq0 sq0VarG1 = v41.g1(0, jSONArray2.length());
                    ArrayList arrayList2 = new ArrayList(vy.j1(sq0VarG1, 10));
                    Iterator it3 = sq0VarG1.iterator();
                    while (true) {
                        rq0 rq0Var = (rq0) it3;
                        if (rq0Var.e) {
                            arrayList2.add(jSONArray2.getJSONObject(rq0Var.nextInt()).getString("itemId"));
                        } else {
                            if (ty.K(ty.N(arrayList2)).size() != arrayList2.size()) {
                                m40.qq("Failed requirement.");
                                return null;
                            }
                        }
                    }
                }
                return zb2.a;
            case 14:
                String str7 = (String) obj;
                str7.getClass();
                ((cy) this.d).getClass();
                k62 k62VarA = j62.a(str7);
                List<o0> list2 = k62VarA.d;
                List list3 = k62VarA.b;
                List list4 = k62VarA.a;
                if (list4.size() > 500 || list3.size() > 50 || k62VarA.c.size() > 200) {
                    m40.qq("Failed requirement.");
                    return null;
                }
                ArrayList arrayList3 = new ArrayList(vy.j1(list4, 10));
                Iterator it4 = list4.iterator();
                while (it4.hasNext()) {
                    String str8 = ((t02) it4.next()).b;
                    String strLl = fy1.ll(str8, str8);
                    Pattern patternCompile = Pattern.compile("\\s+");
                    patternCompile.getClass();
                    strLl.getClass();
                    String strReplaceAll = patternCompile.matcher(strLl).replaceAll(" ");
                    strReplaceAll.getClass();
                    Locale locale = Locale.ROOT;
                    locale.getClass();
                    String lowerCase = strReplaceAll.toLowerCase(locale);
                    lowerCase.getClass();
                    arrayList3.add(lowerCase);
                }
                if (ty.K(ty.N(arrayList3)).size() != list4.size()) {
                    m40.qq("Failed requirement.");
                    return null;
                }
                ArrayList arrayList4 = new ArrayList(vy.j1(list3, 10));
                Iterator it5 = list3.iterator();
                while (it5.hasNext()) {
                    String str9 = ((ex) it5.next()).b;
                    String strLl2 = fy1.ll(str9, str9);
                    Pattern patternCompile2 = Pattern.compile("\\s+");
                    patternCompile2.getClass();
                    strLl2.getClass();
                    String strReplaceAll2 = patternCompile2.matcher(strLl2).replaceAll(" ");
                    strReplaceAll2.getClass();
                    Locale locale2 = Locale.ROOT;
                    locale2.getClass();
                    String lowerCase2 = strReplaceAll2.toLowerCase(locale2);
                    lowerCase2.getClass();
                    arrayList4.add(lowerCase2);
                }
                if (ty.K(ty.N(arrayList4)).size() != list3.size()) {
                    m40.qq("Failed requirement.");
                    return null;
                }
                ArrayList arrayList5 = new ArrayList(vy.j1(list2, 10));
                for (o0 o0Var : list2) {
                    arrayList5.add(new yg1(o0Var.b, o0Var.d));
                }
                if (ty.K(ty.N(arrayList5)).size() != list2.size()) {
                    m40.qq("Failed requirement.");
                    return null;
                }
                Object objIi = k62.ii(k62VarA, null, null, null, ib0.c, 7);
                Iterator it6 = list2.iterator();
                while (it6.hasNext()) {
                    objIi = ((k62) objIi).a((o0) it6.next(), null).c;
                }
                return zb2.a;
            case 15:
                String str10 = (String) obj;
                str10.getClass();
                ((u02) this.d).getClass();
                return u02.a(str10);
            case 16:
                String str11 = (String) obj;
                str11.getClass();
                ((j62) this.d).getClass();
                return j62.a(str11);
            case 17:
                ((vq0) this.d).d((Throwable) obj);
                return zb2.a;
            case 18:
                el0 el0Var = (el0) obj;
                el0Var.getClass();
                MainActivity mainActivity = (MainActivity) this.d;
                LinkedHashMap linkedHashMap = MainActivity.J;
                return Boolean.valueOf(mainActivity.j1(el0Var));
            case 19:
                el0 el0Var2 = (el0) obj;
                el0Var2.getClass();
                MainActivity mainActivity2 = (MainActivity) this.d;
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                return Boolean.valueOf(mainActivity2.j1(el0Var2));
            case 20:
                el0 el0Var3 = (el0) obj;
                el0Var3.getClass();
                MainActivity mainActivity3 = (MainActivity) this.d;
                LinkedHashMap linkedHashMap3 = MainActivity.J;
                return Boolean.valueOf(mainActivity3.j1(el0Var3));
            case 21:
                el0 el0Var4 = (el0) obj;
                el0Var4.getClass();
                MainActivity mainActivity4 = (MainActivity) this.d;
                LinkedHashMap linkedHashMap4 = MainActivity.J;
                return Boolean.valueOf(mainActivity4.j1(el0Var4));
            case 22:
                el0 el0Var5 = (el0) obj;
                el0Var5.getClass();
                MainActivity mainActivity5 = (MainActivity) this.d;
                LinkedHashMap linkedHashMap5 = MainActivity.J;
                return Boolean.valueOf(mainActivity5.j1(el0Var5));
            case 23:
                yh1 yh1Var = (yh1) obj;
                yh1Var.getClass();
                ((d51) this.d).getClass();
                int iOrdinal = yh1Var.ordinal();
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
            case 24:
                vl0 vl0Var3 = (vl0) obj;
                vl0Var3.getClass();
                return ((bd1) this.d).d(vl0Var3);
            case 25:
                vl0 vl0Var4 = (vl0) obj;
                vl0Var4.getClass();
                return ((bd1) this.d).d(vl0Var4);
            case 26:
                Exception exc = (Exception) obj;
                exc.getClass();
                bd1 bd1Var = (bd1) this.d;
                vl0 vl0Var5 = bd1Var.rr;
                bd1Var.A(exc, vl0Var5 != null ? vl0Var5.b : "chess");
                return zb2.a;
            case 27:
                vl0 vl0Var6 = (vl0) obj;
                vl0Var6.getClass();
                return ((bd1) this.d).d(vl0Var6);
            case 28:
                return ((bd1) this.d).J(((Number) obj).intValue());
            default:
                int[] iArr2 = (int[]) obj;
                iArr2.getClass();
                au1 au1Var = (au1) this.d;
                au1Var.getClass();
                Arrays.fill(iArr2, 0, iArr2.length, 0);
                synchronized (au1Var) {
                    if (!au1Var.d && ((iArr = au1Var.c) == null || iArr2.length > iArr.length)) {
                        au1Var.c = iArr2;
                    }
                    break;
                }
                return zb2.a;
        }
    }
}
