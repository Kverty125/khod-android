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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i4 extends el0 implements sk0 {
    public final /* synthetic */ byte jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ i4(int i, Object obj, Class cls, String str, String str2, int i2, byte b) {
        super(i, obj, cls, str, str2, i2);
        this.jj = b;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) throws JSONException {
        int[] iArr;
        switch (this.jj) {
            case 0:
                String str = (String) obj;
                str.getClass();
                ((j4) this.d).getClass();
                JSONObject jSONObject = new JSONObject(str);
                if (jSONObject.getInt("format") == 1) {
                    jSONObject.getJSONObject("items");
                    return qc2.a;
                }
                n40.qq("Failed requirement.");
                return null;
            case 1:
                View view = (View) obj;
                view.getClass();
                ((s9) this.d).getClass();
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.getClass();
                WindowManager.LayoutParams layoutParams2 = (WindowManager.LayoutParams) layoutParams;
                HashMap map = s9.d;
                if (!map.containsKey(view)) {
                    map.put(view, new n9(layoutParams2.alpha, layoutParams2.flags & 24));
                }
                layoutParams2.alpha = 0.0f;
                layoutParams2.flags |= 24;
                try {
                    WindowManager windowManager = (WindowManager) s9.e.get(view);
                    if (windowManager != null) {
                        windowManager.updateViewLayout(view, layoutParams2);
                    }
                    break;
                } catch (IllegalArgumentException unused) {
                }
                return qc2.a;
            case 2:
                View view2 = (View) obj;
                view2.getClass();
                ((s9) this.d).getClass();
                s9.g(view2);
                s9.e.remove(view2);
                return qc2.a;
            case 3:
                View view3 = (View) obj;
                view3.getClass();
                ((s9) this.d).getClass();
                HashMap map2 = s9.e;
                try {
                    WindowManager windowManager2 = (WindowManager) map2.get(view3);
                    if (windowManager2 != null) {
                        windowManager2.removeView(view3);
                    }
                    break;
                } catch (IllegalArgumentException unused2) {
                }
                s9.g(view3);
                map2.remove(view3);
                return qc2.a;
            case 4:
                String str2 = (String) obj;
                str2.getClass();
                ((kh1) this.d).getClass();
                return Integer.valueOf(kh1.a(str2));
            case 5:
                String str3 = (String) obj;
                str3.getClass();
                ((kh1) this.d).getClass();
                return Integer.valueOf(kh1.a(str3));
            case 6:
                String str4 = (String) obj;
                str4.getClass();
                return ((j61) this.d).c(str4);
            case 7:
                wl0 wl0Var = (wl0) obj;
                wl0Var.getClass();
                ((j61) this.d).e(wl0Var);
                return qc2.a;
            case 8:
                wl0 wl0Var2 = (wl0) obj;
                wl0Var2.getClass();
                return ((t61) this.d).c(wl0Var2);
            case 9:
                String str5 = (String) obj;
                str5.getClass();
                ((j61) this.d).d(str5);
                return qc2.a;
            case 10:
                qa qaVar = (qa) obj;
                qaVar.getClass();
                ((ra) this.d).b(qaVar);
                return qc2.a;
            case 11:
                qa qaVar2 = (qa) obj;
                qaVar2.getClass();
                ((ra) this.d).b(qaVar2);
                return qc2.a;
            case 12:
                qa qaVar3 = (qa) obj;
                qaVar3.getClass();
                ((ra) this.d).b(qaVar3);
                return qc2.a;
            case 13:
                String str6 = (String) obj;
                str6.getClass();
                ((dy) this.d).getClass();
                List list = k12.a(str6).a;
                if (list.size() > 300) {
                    n40.qq("Failed requirement.");
                    return null;
                }
                ArrayList arrayList = new ArrayList(wy.j1(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(((cp1) it.next()).a.a);
                }
                if (uy.K(uy.N(arrayList)).size() != list.size()) {
                    n40.qq("Failed requirement.");
                    return null;
                }
                if (!list.isEmpty()) {
                    Iterator it2 = list.iterator();
                    while (it2.hasNext()) {
                        int i = ((cp1) it2.next()).f;
                        if (i < 0 || i >= 1000001) {
                            n40.qq("Failed requirement.");
                            return null;
                        }
                    }
                }
                JSONArray jSONArray = new JSONObject(str6).getJSONArray("received");
                int length = jSONArray.length();
                for (int i2 = 0; i2 < length; i2++) {
                    JSONArray jSONArray2 = jSONArray.getJSONObject(i2).getJSONArray("progress");
                    tq0 tq0VarG1 = a51.g1(0, jSONArray2.length());
                    ArrayList arrayList2 = new ArrayList(wy.j1(tq0VarG1, 10));
                    Iterator it3 = tq0VarG1.iterator();
                    while (true) {
                        sq0 sq0Var = (sq0) it3;
                        if (sq0Var.e) {
                            arrayList2.add(jSONArray2.getJSONObject(sq0Var.nextInt()).getString("itemId"));
                        } else {
                            if (uy.K(uy.N(arrayList2)).size() != arrayList2.size()) {
                                n40.qq("Failed requirement.");
                                return null;
                            }
                        }
                    }
                }
                return qc2.a;
            case 14:
                String str7 = (String) obj;
                str7.getClass();
                ((dy) this.d).getClass();
                a72 a72VarA = z62.a(str7);
                List<p0> list2 = a72VarA.d;
                List list3 = a72VarA.b;
                List list4 = a72VarA.a;
                if (list4.size() > 500 || list3.size() > 50 || a72VarA.c.size() > 200) {
                    n40.qq("Failed requirement.");
                    return null;
                }
                ArrayList arrayList3 = new ArrayList(wy.j1(list4, 10));
                Iterator it4 = list4.iterator();
                while (it4.hasNext()) {
                    String str8 = ((j12) it4.next()).b;
                    String strLl = ty1.ll(str8, str8);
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
                if (uy.K(uy.N(arrayList3)).size() != list4.size()) {
                    n40.qq("Failed requirement.");
                    return null;
                }
                ArrayList arrayList4 = new ArrayList(wy.j1(list3, 10));
                Iterator it5 = list3.iterator();
                while (it5.hasNext()) {
                    String str9 = ((fx) it5.next()).b;
                    String strLl2 = ty1.ll(str9, str9);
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
                if (uy.K(uy.N(arrayList4)).size() != list3.size()) {
                    n40.qq("Failed requirement.");
                    return null;
                }
                ArrayList arrayList5 = new ArrayList(wy.j1(list2, 10));
                for (p0 p0Var : list2) {
                    arrayList5.add(new dh1(p0Var.b, p0Var.d));
                }
                if (uy.K(uy.N(arrayList5)).size() != list2.size()) {
                    n40.qq("Failed requirement.");
                    return null;
                }
                Object objIi = a72.ii(a72VarA, null, null, null, jb0.c, 7);
                Iterator it6 = list2.iterator();
                while (it6.hasNext()) {
                    objIi = ((a72) objIi).a((p0) it6.next(), null).c;
                }
                return qc2.a;
            case 15:
                String str10 = (String) obj;
                str10.getClass();
                ((k12) this.d).getClass();
                return k12.a(str10);
            case 16:
                String str11 = (String) obj;
                str11.getClass();
                ((z62) this.d).getClass();
                return z62.a(str11);
            case 17:
                ((wq0) this.d).d((Throwable) obj);
                return qc2.a;
            case 18:
                fl0 fl0Var = (fl0) obj;
                fl0Var.getClass();
                MainActivity mainActivity = (MainActivity) this.d;
                LinkedHashMap linkedHashMap = MainActivity.I;
                return Boolean.valueOf(mainActivity.j1(fl0Var));
            case 19:
                fl0 fl0Var2 = (fl0) obj;
                fl0Var2.getClass();
                MainActivity mainActivity2 = (MainActivity) this.d;
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                return Boolean.valueOf(mainActivity2.j1(fl0Var2));
            case 20:
                fl0 fl0Var3 = (fl0) obj;
                fl0Var3.getClass();
                MainActivity mainActivity3 = (MainActivity) this.d;
                LinkedHashMap linkedHashMap3 = MainActivity.I;
                return Boolean.valueOf(mainActivity3.j1(fl0Var3));
            case 21:
                fl0 fl0Var4 = (fl0) obj;
                fl0Var4.getClass();
                MainActivity mainActivity4 = (MainActivity) this.d;
                LinkedHashMap linkedHashMap4 = MainActivity.I;
                return Boolean.valueOf(mainActivity4.j1(fl0Var4));
            case 22:
                fl0 fl0Var5 = (fl0) obj;
                fl0Var5.getClass();
                MainActivity mainActivity5 = (MainActivity) this.d;
                LinkedHashMap linkedHashMap5 = MainActivity.I;
                return Boolean.valueOf(mainActivity5.j1(fl0Var5));
            case 23:
                di1 di1Var = (di1) obj;
                di1Var.getClass();
                ((i51) this.d).getClass();
                int iOrdinal = di1Var.ordinal();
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
                wl0 wl0Var3 = (wl0) obj;
                wl0Var3.getClass();
                return ((gd1) this.d).d(wl0Var3);
            case 25:
                wl0 wl0Var4 = (wl0) obj;
                wl0Var4.getClass();
                return ((gd1) this.d).d(wl0Var4);
            case 26:
                Exception exc = (Exception) obj;
                exc.getClass();
                gd1 gd1Var = (gd1) this.d;
                wl0 wl0Var5 = gd1Var.rr;
                gd1Var.A(exc, wl0Var5 != null ? wl0Var5.b : "chess");
                return qc2.a;
            case 27:
                wl0 wl0Var6 = (wl0) obj;
                wl0Var6.getClass();
                return ((gd1) this.d).d(wl0Var6);
            case 28:
                return ((gd1) this.d).J(((Number) obj).intValue());
            default:
                int[] iArr2 = (int[]) obj;
                iArr2.getClass();
                gu1 gu1Var = (gu1) this.d;
                gu1Var.getClass();
                Arrays.fill(iArr2, 0, iArr2.length, 0);
                synchronized (gu1Var) {
                    if (!gu1Var.d && ((iArr = gu1Var.c) == null || iArr2.length > iArr.length)) {
                        gu1Var.c = iArr2;
                    }
                    break;
                }
                return qc2.a;
        }
    }
}
