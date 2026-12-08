package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.util.TypedValue;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import java.util.regex.Matcher;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sb2 implements uf2 {
    public static final on a;
    public static final on b;
    public static final on c;
    public static final on d;
    public static Bitmap e = null;
    public static long f = 0;
    public static boolean g = false;
    public static float h = Float.NaN;
    public static float ii = Float.NaN;
    public static float jj = Float.NaN;
    public static float kk = Float.NaN;

    static {
        byte b2 = 5;
        boolean z = false;
        a = new on("CLOSED", b2, z);
        b = new on("NO_OWNER", b2, z);
        c = new on("NONE", b2, z);
        d = new on("PENDING", b2, z);
    }

    public static o62 a0(int i, JSONObject jSONObject) throws JSONException {
        e62 e62Var;
        o62 o62VarA0;
        String string;
        if (i > 4) {
            n40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject2 = jSONObject.getJSONObject("args");
        if (jSONObject2.length() > d72.qq.c.length) {
            n40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("extra");
        if (jSONArray.length() > 32) {
            n40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray2 = jSONObject.getJSONArray("marks");
        if (jSONArray2.length() > 64) {
            n40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray3 = jSONObject.getJSONArray("boardMarks");
        if (jSONArray3.length() > 100) {
            n40.qq("Failed requirement.");
            return null;
        }
        String string2 = jSONObject.getString("id");
        string2.getClass();
        p62 p62VarValueOf = p62.valueOf(string2);
        String string3 = jSONObject.getString("subject");
        string3.getClass();
        a1(string3);
        Iterator<String> itKeys = jSONObject2.keys();
        itKeys.getClass();
        mv1 mv1VarG2 = ov1.g2(itKeys);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : (u00) mv1VarG2) {
            str.getClass();
            d72 d72VarValueOf = d72.valueOf(str);
            String string4 = jSONObject2.getString(str);
            string4.getClass();
            a1(string4);
            linkedHashMap.put(d72VarValueOf, string4);
        }
        int i2 = 0;
        tq0 tq0VarG1 = a51.g1(0, jSONArray2.length());
        ArrayList arrayList = new ArrayList(wy.j1(tq0VarG1, 10));
        Iterator it = tq0VarG1.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            int i3 = 1;
            if (sq0Var.e) {
                JSONArray jSONArray4 = jSONArray2.getJSONArray(sq0Var.nextInt());
                String string5 = jSONArray4.getString(i2);
                string5.getClass();
                dz1 dz1VarValueOf = dz1.valueOf(string5);
                if (dz1VarValueOf == dz1.go) {
                    n40.qq("Failed requirement.");
                    return null;
                }
                String string6 = jSONArray4.getString(1);
                string6.getClass();
                arrayList.add(new ez1(dz1VarValueOf, g11.valueOf(string6)));
                i2 = 0;
            } else {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("arrow");
                if (jSONArrayOptJSONArray != null) {
                    String string7 = jSONArrayOptJSONArray.getString(0);
                    string7.getClass();
                    dz1 dz1VarValueOf2 = dz1.valueOf(string7);
                    dz1 dz1Var = dz1.go;
                    if (dz1VarValueOf2 != dz1Var) {
                        String string8 = jSONArrayOptJSONArray.getString(1);
                        string8.getClass();
                        dz1 dz1VarValueOf3 = dz1.valueOf(string8);
                        if (dz1VarValueOf3 != dz1Var) {
                            String string9 = jSONArrayOptJSONArray.getString(2);
                            string9.getClass();
                            e62Var = new e62(dz1VarValueOf2, dz1VarValueOf3, g11.valueOf(string9));
                        }
                    }
                    n40.qq("Failed requirement.");
                    return null;
                }
                e62Var = null;
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("clue");
                if (jSONObjectOptJSONObject != null) {
                    mq1 mq1Var = s61.f;
                    o62VarA0 = a0(i + 1, jSONObjectOptJSONObject);
                } else {
                    o62VarA0 = null;
                }
                if (jSONObject.has("concept")) {
                    string = jSONObject.getString("concept");
                    string.getClass();
                    a1(string);
                } else {
                    string = null;
                }
                tq0 tq0VarG2 = a51.g1(0, jSONArray.length());
                ArrayList arrayList2 = new ArrayList(wy.j1(tq0VarG2, 10));
                Iterator it2 = tq0VarG2.iterator();
                while (true) {
                    sq0 sq0Var2 = (sq0) it2;
                    if (!sq0Var2.e) {
                        break;
                    }
                    String string10 = jSONArray.getString(sq0Var2.nextInt());
                    string10.getClass();
                    a1(string10);
                    arrayList2.add(string10);
                }
                tq0 tq0VarG3 = a51.g1(0, jSONArray3.length());
                ArrayList arrayList3 = new ArrayList(wy.j1(tq0VarG3, 10));
                Iterator it3 = tq0VarG3.iterator();
                while (true) {
                    sq0 sq0Var3 = (sq0) it3;
                    if (!sq0Var3.e) {
                        return new o62(p62VarValueOf, string3, linkedHashMap, arrayList, e62Var, o62VarA0, string, arrayList2, arrayList3, 512);
                    }
                    JSONArray jSONArray5 = jSONArray3.getJSONArray(sq0Var3.nextInt());
                    int i4 = jSONArray5.getInt(i3);
                    int i5 = jSONArray5.getInt(0);
                    String str2 = string;
                    if (!zv1.e1(8, 10).contains(Integer.valueOf(i4)) || i5 < 0 || i5 >= i4 * i4) {
                        n40.qq("Failed requirement.");
                        return null;
                    }
                    String string11 = jSONArray5.getString(2);
                    string11.getClass();
                    arrayList3.add(new ai(i5, i4, g11.valueOf(string11)));
                    string = str2;
                    i3 = 1;
                }
            }
        }
    }

    public static final void a1(String str) {
        if (str.length() <= 2048) {
            return;
        }
        n40.qq("Failed requirement.");
    }

    public static bu1 a2(JSONObject jSONObject) throws JSONException {
        String string = jSONObject.getString("type");
        if (zv1.e1("cp", "mate").contains(string)) {
            string.getClass();
            double d2 = jSONObject.getDouble("value");
            if (Math.abs(d2) <= Double.MAX_VALUE) {
                return new bu1(d2, string);
            }
        }
        n40.qq("Failed requirement.");
        return null;
    }

    public static TypedValue a3(Resources.Theme theme, int i) {
        TypedValue typedValue = new TypedValue();
        if (theme.resolveAttribute(i, typedValue, true)) {
            return typedValue;
        }
        return null;
    }

    public static boolean b0(Resources.Theme theme, int i, boolean z) {
        TypedValue typedValueA3 = a3(theme, i);
        if (typedValueA3 == null || typedValueA3.type != 18) {
            return z;
        }
        return typedValueA3.data != 0;
    }

    public static int b1(Context context, int i, int i2) {
        TypedValue typedValueA3 = a3(context.getTheme(), i);
        return (typedValueA3 == null || typedValueA3.type != 16) ? i2 : typedValueA3.data;
    }

    public static TypedValue b2(View view, int i) {
        Context context = view.getContext();
        String canonicalName = view.getClass().getCanonicalName();
        TypedValue typedValueA3 = a3(context.getTheme(), i);
        if (typedValueA3 != null) {
            return typedValueA3;
        }
        throw new IllegalArgumentException(String.format("%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant).", canonicalName, context.getResources().getResourceName(i)));
    }

    /* JADX WARN: Code duplicated, block: B:123:0x0220 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:? A[LOOP:9: B:76:0x01ef->B:124:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:75:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:77:0x01f1  */
    public static pw0 b3(int i, List list) {
        int i2;
        int size;
        int iE;
        int iIntValue;
        list.getClass();
        tq0 tq0VarH1 = vy.h1(list);
        ArrayList arrayList = new ArrayList();
        Iterator it = tq0VarH1.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            i2 = 0;
            if (!sq0Var.e) {
                break;
            }
            Object next = sq0Var.next();
            char cCharValue = ((Character) list.get(((Number) next).intValue())).charValue();
            if (cCharValue != '.') {
                if (Character.isUpperCase(cCharValue) == (i == 0)) {
                    arrayList.add(next);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj = arrayList.get(i3);
            i3++;
            int iIntValue2 = ((Number) obj).intValue();
            arrayList2.add(new dh1(Integer.valueOf(iIntValue2), Character.valueOf(Character.toLowerCase(((Character) list.get(iIntValue2)).charValue()))));
        }
        tq0 tq0VarH2 = vy.h1(list);
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = tq0VarH2.iterator();
        while (true) {
            sq0 sq0Var2 = (sq0) it2;
            if (!sq0Var2.e) {
                break;
            }
            Object next2 = sq0Var2.next();
            int iIntValue3 = ((Number) next2).intValue();
            if (((Character) list.get(iIntValue3)).charValue() != '.') {
                char cCharValue2 = ((Character) list.get(iIntValue3)).charValue();
                if (cCharValue2 != '.') {
                    if (Character.isUpperCase(cCharValue2) != (i == 0)) {
                    }
                }
                arrayList3.add(next2);
            }
        }
        ArrayList arrayList4 = new ArrayList(wy.j1(arrayList3, 10));
        int size3 = arrayList3.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj2 = arrayList3.get(i4);
            i4++;
            int iIntValue4 = ((Number) obj2).intValue();
            arrayList4.add(new dh1(Integer.valueOf(iIntValue4), Character.valueOf(Character.toLowerCase(((Character) list.get(iIntValue4)).charValue()))));
        }
        ArrayList arrayList5 = new ArrayList();
        int size4 = arrayList2.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj3 = arrayList2.get(i5);
            i5++;
            if (((Character) ((dh1) obj3).d).charValue() != 'k') {
                arrayList5.add(obj3);
            }
        }
        if (!arrayList5.isEmpty()) {
            int size5 = arrayList5.size();
            int i6 = 0;
            while (i6 < size5) {
                Object obj4 = arrayList5.get(i6);
                i6++;
                if (u02.an("pqr", ((Character) ((dh1) obj4).d).charValue())) {
                    return new pw0(Integer.valueOf(i), "timeout");
                }
            }
        }
        if (arrayList5.isEmpty()) {
            return new pw0(null, "timeout");
        }
        if (arrayList5.size() >= 2) {
            return new pw0(Integer.valueOf(i), "timeout");
        }
        if (!arrayList4.isEmpty()) {
            int size6 = arrayList4.size();
            int i7 = 0;
            while (i7 < size6) {
                Object obj5 = arrayList4.get(i7);
                i7++;
                if (((Character) ((dh1) obj5).d).charValue() != 'k') {
                    dh1 dh1Var = (dh1) uy.x(arrayList5);
                    ArrayList arrayList6 = new ArrayList();
                    int size7 = arrayList4.size();
                    int i8 = 0;
                    while (i8 < size7) {
                        Object obj6 = arrayList4.get(i8);
                        i8++;
                        if (((Character) ((dh1) obj6).d).charValue() != 'k') {
                            arrayList6.add(obj6);
                        }
                    }
                    if (((Character) dh1Var.d).charValue() == 'b') {
                        if (arrayList6.isEmpty()) {
                            if (!arrayList6.isEmpty()) {
                                size = arrayList6.size();
                                while (i2 < size) {
                                    Object obj7 = arrayList6.get(i2);
                                    i2++;
                                    int iIntValue5 = ((Number) ((dh1) obj7).c).intValue();
                                    iE = vj0.e(iIntValue5, 8, iIntValue5 / 8, 2);
                                    iIntValue = ((Number) dh1Var.c).intValue();
                                    if (iE == vj0.e(iIntValue, 8, iIntValue / 8, 2)) {
                                    }
                                }
                            }
                            return new pw0(null, "timeout");
                        }
                        int size8 = arrayList6.size();
                        int i9 = 0;
                        while (i9 < size8) {
                            Object obj8 = arrayList6.get(i9);
                            i9++;
                            if (((Character) ((dh1) obj8).d).charValue() == 'b') {
                            }
                        }
                        if (!arrayList6.isEmpty()) {
                            size = arrayList6.size();
                            while (i2 < size) {
                                Object obj9 = arrayList6.get(i2);
                                i2++;
                                int iIntValue6 = ((Number) ((dh1) obj9).c).intValue();
                                iE = vj0.e(iIntValue6, 8, iIntValue6 / 8, 2);
                                iIntValue = ((Number) dh1Var.c).intValue();
                                if (iE == vj0.e(iIntValue, 8, iIntValue / 8, 2)) {
                                }
                            }
                        }
                        return new pw0(null, "timeout");
                    }
                    return new pw0(Integer.valueOf(i), "timeout");
                }
            }
        }
        return new pw0(null, "timeout");
    }

    public static final void c0(hn hnVar, t10 t10Var, boolean z) {
        Object objUu = hnVar.uu();
        Throwable thG = hnVar.g(objUu);
        Object ur1Var = thG != null ? new ur1(thG) : hnVar.h(objUu);
        if (!z) {
            t10Var.e(ur1Var);
            return;
        }
        t10Var.getClass();
        v60 v60Var = (v60) t10Var;
        u10 u10Var = v60Var.g;
        Object obj = v60Var.ii;
        n20 n20Var = u10Var.d;
        n20Var.getClass();
        Object objF0 = en2.f0(n20Var, obj);
        nc2 nc2VarG1 = objF0 != en2.d ? kk2.g1(u10Var, n20Var, objF0) : null;
        try {
            u10Var.e(ur1Var);
            if (nc2VarG1 == null || nc2VarG1.g1()) {
            }
        } finally {
            if (nc2VarG1 == null || nc2VarG1.g1()) {
                en2.a3(n20Var, objF0);
            }
        }
    }

    public static String c1(String str, String str2) {
        str2.getClass();
        if (!str.startsWith("x6_") || str2.length() == 0) {
            return null;
        }
        if (str2.startsWith("plan:")) {
            String strS = u02.s("plan:", str2);
            str2 = "plan_".concat(u02.C(strS, ':', strS));
        } else if (str2.startsWith("op:")) {
            str2 = "op_".concat(u02.s("op:", str2));
        }
        StringBuilder sb = new StringBuilder();
        int length = str2.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str2.charAt(i);
            if (cCharAt > 31) {
                sb.append(cCharAt);
            }
        }
        return u02.F(sb.toString(), 48);
    }

    public static void c2(yf1 yf1Var, SharedPreferences.Editor editor) {
        yf1Var.getClass();
        yf1 yf1VarF = yf1Var.f();
        d0(editor, "uiArrowColor", yf1VarF.a, 0);
        d0(editor, "uiArrowWidth", yf1VarF.b, 100);
        d0(editor, "uiArrowOpacity", yf1VarF.c, 100);
        d0(editor, "uiArrowShape", yf1VarF.d, 0);
        c3(editor, "uiRankNumbers", yf1VarF.e, true);
        c3(editor, "uiRankFade", yf1VarF.f, true);
        c3(editor, "uiRankThin", yf1VarF.g, false);
        d0(editor, "uiPanelScale", yf1VarF.h, 100);
        d0(editor, "uiPanelFont", yf1VarF.ii, 0);
        d0(editor, "uiPanelTheme", yf1VarF.jj, 0);
        c3(editor, "uiPanelBottom", yf1VarF.kk, false);
        c3(editor, "uiShowLabel", yf1VarF.ll, true);
        c3(editor, "uiShowThinking", yf1VarF.mm, true);
    }

    public static final void c3(SharedPreferences.Editor editor, String str, boolean z, boolean z2) {
        if (z == z2) {
            editor.remove(str);
        } else {
            editor.putBoolean(str, z);
        }
    }

    public static void d(int i, Object obj) {
        if (obj == null || vv(i, obj)) {
            return;
        }
        d3(obj, "kotlin.jvm.functions.Function" + i);
        throw null;
    }

    public static final void d0(SharedPreferences.Editor editor, String str, int i, int i2) {
        if (i == i2) {
            editor.remove(str);
        } else {
            editor.putInt(str, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void d1(wk0 wk0Var, jj jjVar, jj jjVar2) {
        try {
            en2.b0(yr.oo(((id) wk0Var).jj(jjVar2, jjVar)), qc2.a);
        } catch (Throwable th) {
            jjVar2.e(new ur1(th));
            throw th;
        }
    }

    public static int d2(int i, int i2, int i3, int i4) {
        int iJj = ((((i4 / 2) + (a51.jj(i, i2, i3) - i2)) / i4) * i4) + i2;
        return iJj > i3 ? i3 : iJj;
    }

    public static void d3(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(ty1.mm(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        zq0.b0(classCastException, sb2.class.getName());
        throw classCastException;
    }

    public static void e(t32 t32Var, Object[] objArr) {
        if (objArr != null) {
            int length = objArr.length;
            int i = 0;
            while (i < length) {
                Object obj = objArr[i];
                i++;
                if (obj == null) {
                    t32Var.c(i);
                } else if (obj instanceof byte[]) {
                    t32Var.ii(i, (byte[]) obj);
                } else if (obj instanceof Float) {
                    t32Var.b(((Number) obj).floatValue(), i);
                } else if (obj instanceof Double) {
                    t32Var.b(((Number) obj).doubleValue(), i);
                } else if (obj instanceof Long) {
                    t32Var.d(((Number) obj).longValue(), i);
                } else if (obj instanceof Integer) {
                    t32Var.d(((Number) obj).intValue(), i);
                } else if (obj instanceof Short) {
                    t32Var.d(((Number) obj).shortValue(), i);
                } else if (obj instanceof Byte) {
                    t32Var.d(((Number) obj).byteValue(), i);
                } else if (obj instanceof String) {
                    t32Var.jj((String) obj, i);
                } else {
                    if (!(obj instanceof Boolean)) {
                        throw new IllegalArgumentException("Cannot bind " + obj + " at index " + i + " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String");
                    }
                    t32Var.d(((Boolean) obj).booleanValue() ? 1L : 0L, i);
                }
            }
        }
    }

    public static int e0(int i) {
        Object obj;
        List list = yf1.pp;
        sq0 sq0Var = (sq0) vy.h1(list).iterator();
        if (sq0Var.e) {
            Object next = sq0Var.next();
            if (sq0Var.e) {
                int iAbs = Math.abs(((Number) list.get(((Number) next).intValue())).intValue() - i);
                do {
                    Object next2 = sq0Var.next();
                    int iAbs2 = Math.abs(((Number) yf1.pp.get(((Number) next2).intValue())).intValue() - i);
                    if (iAbs > iAbs2) {
                        next = next2;
                        iAbs = iAbs2;
                    }
                } while (sq0Var.e);
            }
            obj = next;
        } else {
            obj = null;
        }
        Integer num = (Integer) obj;
        if (num != null) {
            return num.intValue();
        }
        return 1;
    }

    public static int e1(byte[] bArr, int i, va vaVar) throws qr2 {
        int iF2 = f2(bArr, i, vaVar);
        int i2 = vaVar.a;
        if (i2 < 0) {
            n40.uu("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iF2) {
            n40.uu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            vaVar.d = wq2.d;
            return iF2;
        }
        vaVar.d = wq2.jj(bArr, iF2, i2);
        return iF2 + i2;
    }

    public static int e2(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public static int e3(gs2 gs2Var, int i, byte[] bArr, int i2, int i3, kr2 kr2Var, va vaVar) throws qr2 {
        hr2 hr2VarD = gs2Var.d();
        gs2 gs2Var2 = gs2Var;
        byte[] bArr2 = bArr;
        int i4 = i3;
        va vaVar2 = vaVar;
        int iG3 = g3(hr2VarD, gs2Var2, bArr2, i2, i4, vaVar2);
        gs2Var2.a(hr2VarD);
        vaVar2.d = hr2VarD;
        kr2Var.add(hr2VarD);
        while (iG3 < i4) {
            va vaVar3 = vaVar2;
            int i5 = i4;
            int iF2 = f2(bArr2, iG3, vaVar3);
            if (i != vaVar3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            gs2 gs2Var3 = gs2Var2;
            hr2 hr2VarD2 = gs2Var3.d();
            iG3 = g3(hr2VarD2, gs2Var3, bArr3, iF2, i5, vaVar3);
            gs2Var2 = gs2Var3;
            bArr2 = bArr3;
            i4 = i5;
            vaVar2 = vaVar3;
            gs2Var2.a(hr2VarD2);
            vaVar2.d = hr2VarD2;
            kr2Var.add(hr2VarD2);
        }
        return iG3;
    }

    public static np0 f(no1 no1Var, zw zwVar, boolean z, boolean z2) {
        char[] cArr = zwVar.b;
        if (no1Var instanceof dw) {
            return z ? np0.c : np0.ii;
        }
        if ((no1Var instanceof bw) || (no1Var instanceof ew)) {
            return z ? np0.d : np0.ii;
        }
        if (no1Var instanceof fw) {
            return np0.h;
        }
        if (!(no1Var instanceof cw)) {
            n40.oo();
            return null;
        }
        if (zwVar.e != null) {
            return np0.g;
        }
        if (z2) {
            for (char c2 : cArr) {
                if (c2 == '?') {
                    return np0.f;
                }
            }
        }
        if (zwVar.f) {
            return np0.g;
        }
        for (char c3 : cArr) {
            if (c3 == '?') {
                return np0.f;
            }
        }
        for (char c4 : cArr) {
            if (c4 == '#') {
                return np0.g;
            }
        }
        return np0.e;
    }

    public static int f0(byte[] bArr, int i, kr2 kr2Var, va vaVar) throws qr2 {
        ir2 ir2Var = (ir2) kr2Var;
        int iF2 = f2(bArr, i, vaVar);
        int i2 = vaVar.a + iF2;
        while (iF2 < i2) {
            iF2 = f2(bArr, iF2, vaVar);
            ir2Var.d(vaVar.a);
        }
        if (iF2 == i2) {
            return iF2;
        }
        n40.uu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int f1(int i, byte[] bArr, int i2, int i3, ls2 ls2Var, va vaVar) throws qr2 {
        if ((i >>> 3) == 0) {
            n40.uu("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iG1 = g1(bArr, i2, vaVar);
            ls2Var.c(i, Long.valueOf(vaVar.b));
            return iG1;
        }
        if (i4 == 1) {
            ls2Var.c(i, Long.valueOf(h0(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iF2 = f2(bArr, i2, vaVar);
            int i5 = vaVar.a;
            if (i5 < 0) {
                n40.uu("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i5 > bArr.length - iF2) {
                n40.uu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i5 == 0) {
                ls2Var.c(i, wq2.d);
            } else {
                ls2Var.c(i, wq2.jj(bArr, iF2, i5));
            }
            return iF2 + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                ls2Var.c(i, Integer.valueOf(e2(i2, bArr)));
                return i2 + 4;
            }
            n40.uu("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        ls2 ls2VarB = ls2.b();
        int i7 = vaVar.c + 1;
        vaVar.c = i7;
        if (i7 >= 100) {
            n40.uu("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i8 = 0;
        while (i2 < i3) {
            int iF3 = f2(bArr, i2, vaVar);
            int i9 = vaVar.a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iF3;
                break;
            }
            i2 = f1(i9, bArr, iF3, i3, ls2VarB, vaVar);
            i8 = i9;
        }
        vaVar.c--;
        if (i2 > i3 || i8 != i6) {
            n40.uu("Failed to parse the message.");
            return 0;
        }
        ls2Var.c(i, ls2VarB);
        return i2;
    }

    public static int f2(byte[] bArr, int i, va vaVar) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 < 0) {
            return f3(b2, bArr, i2, vaVar);
        }
        vaVar.a = b2;
        return i2;
    }

    public static int f3(int i, byte[] bArr, int i2, va vaVar) {
        byte b2 = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b2 >= 0) {
            vaVar.a = i4 | (b2 << 7);
            return i3;
        }
        int i5 = i4 | ((b2 & 127) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i3];
        if (b3 >= 0) {
            vaVar.a = i5 | (b3 << 14);
            return i6;
        }
        int i7 = i5 | ((b3 & 127) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            vaVar.a = i7 | (b4 << 21);
            return i8;
        }
        int i9 = i7 | ((b4 & 127) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            vaVar.a = i9 | (b5 << 28);
            return i10;
        }
        int i11 = i9 | ((b5 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                vaVar.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List g(String str, boolean z) {
        String strYy;
        str.getClass();
        mq1 mq1Var = kh.a;
        yg ygVarTt = kh.tt(str);
        List<q41> list = jb0.c;
        if (ygVarTt != null) {
            kx1 kx1Var = z ? kx1.c : kx1.d;
            if (ygVarTt.jj == kx1Var) {
                List<q41> listRr = kh.rr(ygVarTt);
                yg ygVarTt2 = (ygVarTt.qq() || (strYy = kh.yy(str)) == null) ? null : kh.tt(strYy);
                List listRr2 = ygVarTt2 != null ? kh.rr(ygVarTt2) : null;
                if (listRr2 != null) {
                    list = listRr2;
                }
                ArrayList arrayList = new ArrayList();
                id0 id0Var = d52.a;
                ArrayList arrayList2 = new ArrayList();
                id0Var.getClass();
                int i = 0;
                vv vvVar = new vv(id0Var, 0 == true ? 1 : 0);
                while (vvVar.hasNext()) {
                    Object next = vvVar.next();
                    if (((dz1) next) != dz1.go) {
                        arrayList2.add(next);
                    }
                }
                int size = arrayList2.size();
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    dz1 dz1Var = (dz1) obj;
                    vh1 vh1VarKk = ygVarTt.kk(dz1Var);
                    if (vh1VarKk != vh1.rr) {
                        di1 di1Var = vh1VarKk.d;
                        kx1 kx1Var2 = vh1VarKk.c;
                        if (di1Var != di1.ii) {
                            int iOrdinal = (dz1Var.ordinal() % 8) + ((7 - (dz1Var.ordinal() / 8)) << 3);
                            mq1 mq1Var2 = kh.a;
                            kx1Var2.getClass();
                            if (kh.a(ygVarTt, dz1Var, kx1Var2, ygVarTt.c()) == 0) {
                                arrayList.add(new c52(iOrdinal, k2.c));
                            }
                            if (kx1Var2 == kx1Var) {
                                if (ygVarTt2 != null && !list.isEmpty()) {
                                    for (q41 q41Var : list) {
                                        if (q41Var.b == dz1Var) {
                                            mq1 mq1Var3 = kh.a;
                                            if (!kh.a1(ygVarTt2, q41Var)) {
                                                if (kh.b2(ygVarTt, dz1Var, kx1Var.a()) <= 0) {
                                                    break;
                                                }
                                                arrayList.add(new c52(iOrdinal, k2.d));
                                                break;
                                            }
                                        }
                                    }
                                }
                            } else if (!listRr.isEmpty()) {
                                for (q41 q41Var2 : listRr) {
                                    if (q41Var2.b == dz1Var) {
                                        mq1 mq1Var4 = kh.a;
                                        if (!kh.a1(ygVarTt, q41Var2)) {
                                            if (kh.b2(ygVarTt, dz1Var, kx1Var) <= 0) {
                                                break;
                                            }
                                            arrayList.add(new c52(iOrdinal, k2.e));
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                return arrayList;
            }
        }
        return list;
    }

    public static int g0(int i, byte[] bArr, int i2, int i3, kr2 kr2Var, va vaVar) {
        ir2 ir2Var = (ir2) kr2Var;
        int iF2 = f2(bArr, i2, vaVar);
        ir2Var.d(vaVar.a);
        while (iF2 < i3) {
            int iF3 = f2(bArr, iF2, vaVar);
            if (i != vaVar.a) {
                break;
            }
            iF2 = f2(bArr, iF3, vaVar);
            ir2Var.d(vaVar.a);
        }
        return iF2;
    }

    public static int g1(byte[] bArr, int i, va vaVar) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            vaVar.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b2 = bArr[i2];
        long j2 = (j & 127) | (((long) (b2 & 127)) << 7);
        int i4 = 7;
        while (b2 < 0) {
            int i5 = i3 + 1;
            byte b3 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b3 & 127)) << i4;
            b2 = b3;
            i3 = i5;
        }
        vaVar.b = j2;
        return i3;
    }

    public static int g2(Object obj, gs2 gs2Var, byte[] bArr, int i, int i2, int i3, va vaVar) throws qr2 {
        as2 as2Var = (as2) gs2Var;
        int i4 = vaVar.c + 1;
        vaVar.c = i4;
        if (i4 >= 100) {
            n40.uu("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int iRr = as2Var.rr(obj, bArr, i, i2, i3, vaVar);
        vaVar.c--;
        vaVar.d = obj;
        return iRr;
    }

    public static int g3(Object obj, gs2 gs2Var, byte[] bArr, int i, int i2, va vaVar) throws qr2 {
        int iF3 = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iF3 = f3(i3, bArr, iF3, vaVar);
            i3 = vaVar.a;
        }
        int i4 = iF3;
        if (i3 < 0 || i3 > i2 - i4) {
            n40.uu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i5 = vaVar.c + 1;
        vaVar.c = i5;
        if (i5 >= 100) {
            n40.uu("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i6 = i4 + i3;
        gs2Var.f(obj, bArr, i4, i6, vaVar);
        vaVar.c--;
        vaVar.d = obj;
        return i6;
    }

    public static int h(String str) {
        str.getClass();
        Locale locale = Locale.US;
        String strQq = vj0.qq(locale, str, locale);
        switch (strQq.hashCode()) {
            case -1073880421:
                return !strQq.equals("missed") ? -7433304 : -1666798;
            case -15575858:
                return strQq.equals("blunder") ? -3525583 : -7433304;
            case 3020260:
                return strQq.equals("best") ? -6898613 : -7433304;
            case 3029737:
                return strQq.equals("book") ? -5732251 : -7433304;
            case 3178685:
                return strQq.equals("good") ? -6967406 : -7433304;
            case 98619021:
                return strQq.equals("great") ? -10646334 : -7433304;
            case 1069471582:
                return !strQq.equals("mistake") ? -7433304 : -1666798;
            case 1477689398:
                return !strQq.equals("excellent") ? -7433304 : -6898613;
            case 1752682782:
                return strQq.equals("inaccuracy") ? -808088 : -7433304;
            case 1968523703:
                return strQq.equals("brilliant") ? -14963546 : -7433304;
            default:
                return -7433304;
        }
    }

    public static long h0(int i, byte[] bArr) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [jb0] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.List] */
    public static sl0 ii(JSONObject jSONObject) {
        Map linkedHashMap;
        ?? arrayList;
        Iterator<String> itKeys;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("headers");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("tags");
        if (jSONObjectOptJSONObject == null || (itKeys = jSONObjectOptJSONObject.keys()) == null) {
            linkedHashMap = null;
        } else {
            mv1 mv1VarG2 = ov1.g2(itKeys);
            linkedHashMap = new LinkedHashMap();
            for (Object obj : (u00) mv1VarG2) {
                linkedHashMap.put(obj, jSONObjectOptJSONObject.getString((String) obj));
            }
        }
        if (linkedHashMap == null) {
            linkedHashMap = kb0.c;
        }
        Map map = linkedHashMap;
        boolean zOptBoolean = jSONObject.optBoolean("favorite", false);
        String string = jSONObject.has("note") ? jSONObject.getString("note") : null;
        if (jSONArrayOptJSONArray != null) {
            tq0 tq0VarG1 = a51.g1(0, jSONArrayOptJSONArray.length());
            arrayList = new ArrayList(wy.j1(tq0VarG1, 10));
            Iterator it = tq0VarG1.iterator();
            while (true) {
                sq0 sq0Var = (sq0) it;
                if (!sq0Var.e) {
                    break;
                }
                arrayList.add(jSONArrayOptJSONArray.getString(sq0Var.nextInt()));
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = jb0.c;
        }
        ?? r9 = arrayList;
        String strOptString = jSONObject.optString("source", "native");
        strOptString.getClass();
        return new sl0(map, zOptBoolean, string, r9, strOptString, jSONObject.has("partial") ? jSONObject.getString("partial") : null, jSONObject.has("player") ? Integer.valueOf(jSONObject.getInt("player")) : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static s61 jj(wl0 wl0Var, String str) throws JSONException {
        int iA;
        List listB3;
        String str2;
        String str3;
        l3 l3Var;
        o62 o62VarA0;
        bu1 bu1VarA2;
        bu1 bu1VarA3;
        Integer num;
        Integer num2;
        wl0Var.getClass();
        String str4 = wl0Var.d;
        String str5 = wl0Var.b;
        byte[] bytes = str.getBytes(zr.a);
        bytes.getClass();
        s61 s61Var = null;
        String str6 = "Failed requirement.";
        if (bytes.length > 4194304) {
            n40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.getInt("format") != 1) {
            n40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("moves");
        if (jSONArray.length() > 2048) {
            n40.qq("Failed requirement.");
            return null;
        }
        tq0 tq0VarG1 = a51.g1(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(wy.j1(tq0VarG1, 10));
        Iterator it = tq0VarG1.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (sq0Var.e) {
                String string = jSONArray.getString(sq0Var.nextInt());
                int length = string.length();
                if (1 > length || length >= 129) {
                    n40.qq("Failed requirement.");
                    return null;
                }
                arrayList.add(string);
            } else {
                JSONArray jSONArray2 = jSONObject.getJSONArray("entries");
                if (jSONArray2.length() > arrayList.size()) {
                    n40.qq("Failed requirement.");
                    return null;
                }
                tq0 tq0VarG2 = a51.g1(0, jSONArray2.length());
                ArrayList arrayList2 = new ArrayList(wy.j1(tq0VarG2, 10));
                Iterator it2 = tq0VarG2.iterator();
                while (true) {
                    sq0 sq0Var2 = (sq0) it2;
                    s61 s61Var2 = s61Var;
                    if (!sq0Var2.e) {
                        String str7 = str4;
                        String str8 = str5;
                        String str9 = str6;
                        ArrayList arrayList3 = new ArrayList(wy.j1(arrayList2, 10));
                        int size = arrayList2.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList2.get(i);
                            i++;
                            arrayList3.add(Integer.valueOf(((n61) obj).a));
                        }
                        if (uy.K(uy.N(arrayList3)).size() != arrayList2.size()) {
                            n40.qq(str9);
                            return s61Var2;
                        }
                        int size2 = arrayList2.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayList2.get(i2);
                            i2++;
                            n61 n61Var = (n61) obj2;
                            int size3 = arrayList.size();
                            int i3 = n61Var.a;
                            if (i3 < 0 || i3 >= size3 || !zq0.a(n61Var.b, arrayList.get(i3))) {
                                n40.qq(str9);
                                return s61Var2;
                            }
                        }
                        String string2 = jSONObject.getString("kind");
                        string2.getClass();
                        String string3 = jSONObject.getString("rule");
                        string3.getClass();
                        String string4 = jSONObject.getString("initial");
                        string4.getClass();
                        s61 s61VarA = new s61(string2, string3, string4, arrayList, arrayList2).a(wl0Var);
                        if (zq0.a(str8, "chess")) {
                            String strLl = ty1.ll(str7, str7);
                            int iF = 0;
                            Matcher matcherRr = ty1.rr(0, "\\s+", strLl, strLl);
                            if (matcherRr.find()) {
                                ArrayList arrayList4 = new ArrayList(10);
                                do {
                                    iF = ty1.f(matcherRr, strLl, iF, arrayList4);
                                } while (matcherRr.find());
                                ty1.ss(iF, strLl, arrayList4);
                                listB3 = arrayList4;
                            } else {
                                listB3 = s40.b3(strLl.toString());
                            }
                            iA = zq0.a(uy.is(1, listB3), "b");
                        } else {
                            iA = Integer.parseInt(u02.C(str7, ':', str7));
                        }
                        for (n61 n61Var2 : s61VarA.e) {
                            if (n61Var2.c != (n61Var2.a + iA) % 2 || ((!zq0.a(str8, "chess") && n61Var2.f != null) || (!zq0.a(str8, "draughts") && n61Var2.h != null))) {
                                n40.qq(str9);
                                return s61Var2;
                            }
                        }
                        return s61VarA;
                    }
                    JSONObject jSONObject2 = jSONArray2.getJSONObject(sq0Var2.nextInt());
                    String string5 = jSONObject2.getString("move");
                    JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("result");
                    JSONArray jSONArray3 = jSONArray2;
                    if (jSONObjectOptJSONObject != null) {
                        str2 = str6;
                        JSONArray jSONArray4 = jSONObjectOptJSONObject.getJSONArray("pv");
                        if (jSONArray4.length() > 16) {
                            n40.qq(str2);
                            return s61Var2;
                        }
                        String string6 = jSONObjectOptJSONObject.getString("classification");
                        if (!s61.g.contains(string6)) {
                            n40.qq(str2);
                            return s61Var2;
                        }
                        String string7 = jSONObjectOptJSONObject.getString("best");
                        string7.getClass();
                        if (string7.length() != 0 && !s61.f.e(string7)) {
                            n40.qq(str2);
                            return s61Var2;
                        }
                        String strOptString = jSONObjectOptJSONObject.optString("label", string6);
                        if (strOptString.length() <= 256) {
                            string6.getClass();
                            String strOptString2 = jSONObjectOptJSONObject.optString("san", string5);
                            if (strOptString2.length() <= 256) {
                                string5.getClass();
                                double d2 = jSONObjectOptJSONObject.getDouble("eval");
                                if (Math.abs(d2) <= Double.MAX_VALUE) {
                                    String string8 = jSONObjectOptJSONObject.getString("type");
                                    if (zv1.e1("cp", "mate").contains(string8)) {
                                        string8.getClass();
                                        tq0 tq0VarG3 = a51.g1(0, jSONArray4.length());
                                        str3 = string5;
                                        ArrayList arrayList5 = new ArrayList(wy.j1(tq0VarG3, 10));
                                        Iterator it3 = tq0VarG3.iterator();
                                        while (true) {
                                            sq0 sq0Var3 = (sq0) it3;
                                            if (!sq0Var3.e) {
                                                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("before");
                                                if (jSONObjectOptJSONObject2 != null) {
                                                    mq1 mq1Var = s61.f;
                                                    bu1VarA2 = a2(jSONObjectOptJSONObject2);
                                                } else {
                                                    bu1VarA2 = s61Var2;
                                                }
                                                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("after");
                                                if (jSONObjectOptJSONObject3 != null) {
                                                    mq1 mq1Var2 = s61.f;
                                                    bu1VarA3 = a2(jSONObjectOptJSONObject3);
                                                } else {
                                                    bu1VarA3 = s61Var2;
                                                }
                                                Double dValueOf = jSONObjectOptJSONObject.has("accuracy") ? Double.valueOf(jSONObjectOptJSONObject.getDouble("accuracy")) : s61Var2;
                                                if (jSONObjectOptJSONObject.has("beforeDepth")) {
                                                    int i4 = jSONObjectOptJSONObject.getInt("beforeDepth");
                                                    Integer numValueOf = Integer.valueOf(i4);
                                                    if (i4 < 0 || i4 >= 129) {
                                                        n40.qq(str2);
                                                        return s61Var2;
                                                    }
                                                    num = numValueOf;
                                                } else {
                                                    num = s61Var2;
                                                }
                                                if (jSONObjectOptJSONObject.has("afterDepth")) {
                                                    int i5 = jSONObjectOptJSONObject.getInt("afterDepth");
                                                    Integer numValueOf2 = Integer.valueOf(i5);
                                                    if (i5 < 0 || i5 >= 129) {
                                                        n40.qq(str2);
                                                        return s61Var2;
                                                    }
                                                    num2 = numValueOf2;
                                                } else {
                                                    num2 = s61Var2;
                                                }
                                                l3Var = new l3(strOptString, string6, strOptString2, str3, d2, string8, string7, arrayList5, bu1VarA2, bu1VarA3, dValueOf, num, num2);
                                                break;
                                            }
                                            String string9 = jSONArray4.getString(sq0Var3.nextInt());
                                            string9.getClass();
                                            if (!s61.f.e(string9)) {
                                                n40.qq(str2);
                                                return s61Var2;
                                            }
                                            arrayList5.add(string9);
                                        }
                                    }
                                }
                            }
                        }
                        n40.qq(str2);
                        return s61Var2;
                    }
                    str2 = str6;
                    str3 = string5;
                    l3Var = s61Var2;
                    int i6 = jSONObject2.getInt("ply");
                    str3.getClass();
                    int i7 = jSONObject2.getInt("side");
                    String string10 = jSONObject2.getString("configuration");
                    string10.getClass();
                    Integer numValueOf3 = jSONObject2.has("depth") ? Integer.valueOf(jSONObject2.getInt("depth")) : s61Var2;
                    JSONObject jSONObjectOptJSONObject4 = jSONObject2.optJSONObject("message");
                    if (jSONObjectOptJSONObject4 != null) {
                        mq1 mq1Var3 = s61.f;
                        o62VarA0 = a0(0, jSONObjectOptJSONObject4);
                    } else {
                        o62VarA0 = s61Var2;
                    }
                    JSONObject jSONObjectOptJSONObject5 = jSONObject2.optJSONObject("draughts");
                    arrayList2.add(new n61(i6, str3, i7, string10, numValueOf3, l3Var, o62VarA0, jSONObjectOptJSONObject5 != null ? new g80(jSONObjectOptJSONObject5.getInt("before"), jSONObjectOptJSONObject5.getInt("after"), jSONObjectOptJSONObject5.getInt("beforeDepth"), jSONObjectOptJSONObject5.getInt("afterDepth")) : s61Var2));
                    s61Var = s61Var2;
                    jSONArray2 = jSONArray3;
                    str6 = str2;
                    it2 = it2;
                    str4 = str4;
                    str5 = str5;
                }
            }
        }
    }

    public static np0 kk(qq0 qq0Var, dg2 dg2Var, String str, String str2) {
        if (qq0Var instanceof ly0) {
            return np0.c;
        }
        if ((qq0Var instanceof iy0) || (qq0Var instanceof jy0)) {
            return np0.d;
        }
        if (qq0Var instanceof ky0) {
            return !dg2Var.c.isEmpty() ? np0.f : np0.e;
        }
        if (!(qq0Var instanceof my0)) {
            n40.oo();
            return null;
        }
        if (str.equals("auto")) {
            str = str2;
        }
        int i = dg2Var.a.f;
        if ((i != 10 || str == null || str.equals("international-10")) && (!(i == 8 && zq0.a(str, "international-10")) && dg2Var.jj == zq0.a(str, "turkish"))) {
            return !dg2Var.e.isEmpty() ? np0.g : np0.h;
        }
        return np0.ii;
    }

    public static List ll(l80 l80Var) {
        Integer numValueOf;
        m80 m80Var = l80Var.a;
        int[] iArr = l80Var.b;
        List listJj = l80Var.jj();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listJj) {
            if (((j80) obj).c()) {
                arrayList2.add(obj);
            }
        }
        int size = arrayList2.size();
        int i = 0;
        while (true) {
            Integer numValueOf2 = null;
            if (i >= size) {
                break;
            }
            Object obj2 = arrayList2.get(i);
            i++;
            j80 j80Var = (j80) obj2;
            l80 l80VarKk = l80Var.kk(j80Var);
            int[] iArr2 = j80Var.b;
            int[] iArr3 = l80VarKk.b;
            int iMm = 0;
            for (int i2 : iArr2) {
                iMm += mm(iArr[i2]);
            }
            List listJj2 = l80VarKk.jj();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : listJj2) {
                if (((j80) obj3).c()) {
                    arrayList3.add(obj3);
                }
            }
            Iterator it = arrayList3.iterator();
            if (it.hasNext()) {
                int iMm2 = 0;
                for (int i3 : ((j80) it.next()).b) {
                    iMm2 = mm(iArr3[i3]) + iMm2;
                }
                numValueOf2 = Integer.valueOf(iMm2);
                while (it.hasNext()) {
                    int iMm3 = 0;
                    for (int i4 : ((j80) it.next()).b) {
                        iMm3 = mm(iArr3[i4]) + iMm3;
                    }
                    Integer numValueOf3 = Integer.valueOf(iMm3);
                    if (numValueOf2.compareTo(numValueOf3) < 0) {
                        numValueOf2 = numValueOf3;
                    }
                }
            }
            if (iMm > (numValueOf2 != null ? numValueOf2.intValue() : 0)) {
                for (int i5 : iArr2) {
                    arrayList.add(new c52(i5, k2.e));
                }
            }
        }
        if (!l80Var.ii() || m80Var.jj) {
            l80 l80Var2 = new l80(m80Var, Arrays.copyOf(iArr, iArr.length), !l80Var.c);
            List listJj3 = l80Var2.jj();
            ArrayList arrayList4 = new ArrayList();
            for (Object obj4 : listJj3) {
                if (((j80) obj4).c()) {
                    arrayList4.add(obj4);
                }
            }
            int size2 = arrayList4.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj5 = arrayList4.get(i6);
                i6++;
                j80 j80Var2 = (j80) obj5;
                l80 l80VarKk2 = l80Var2.kk(j80Var2);
                int[] iArr4 = j80Var2.b;
                int[] iArr5 = l80VarKk2.b;
                int iMm4 = 0;
                for (int i7 : iArr4) {
                    iMm4 += mm(l80Var2.b[i7]);
                }
                List listJj4 = l80VarKk2.jj();
                ArrayList arrayList5 = new ArrayList();
                for (Object obj6 : listJj4) {
                    if (((j80) obj6).c()) {
                        arrayList5.add(obj6);
                    }
                }
                Iterator it2 = arrayList5.iterator();
                if (it2.hasNext()) {
                    int iMm5 = 0;
                    for (int i8 : ((j80) it2.next()).b) {
                        iMm5 += mm(iArr5[i8]);
                    }
                    numValueOf = Integer.valueOf(iMm5);
                    while (it2.hasNext()) {
                        int iMm6 = 0;
                        for (int i9 : ((j80) it2.next()).b) {
                            iMm6 = mm(iArr5[i9]) + iMm6;
                        }
                        Integer numValueOf4 = Integer.valueOf(iMm6);
                        if (numValueOf.compareTo(numValueOf4) < 0) {
                            numValueOf = numValueOf4;
                        }
                    }
                } else {
                    numValueOf = null;
                }
                if (iMm4 > (numValueOf != null ? numValueOf.intValue() : 0)) {
                    for (int i10 : iArr4) {
                        arrayList.add(new c52(i10, k2.d));
                    }
                }
            }
        }
        return uy.K(uy.N(arrayList));
    }

    public static final int mm(int i) {
        return Math.abs(i) == 2 ? 3 : 1;
    }

    public static s61 nn(wl0 wl0Var) {
        wl0Var.getClass();
        return new s61(wl0Var.b, wl0Var.c, wl0Var.d, wl0Var.e, jb0.c);
    }

    public static List oo(hk2 hk2Var, String str, Integer num) {
        String strF;
        Boolean bool;
        Boolean boolValueOf;
        Boolean bool2;
        hk2Var.getClass();
        String str2 = hk2Var.g;
        dh1 dh1Var = new dh1("rule", hk2Var.b);
        String str3 = hk2Var.c;
        if (str3 != null) {
            strF = u02.F(str3, 48);
            bool = null;
        } else {
            strF = null;
            bool = null;
        }
        dh1 dh1Var2 = new dh1("style", strF);
        Boolean bool3 = bool;
        dh1 dh1Var3 = new dh1("kind", hk2Var.d);
        dh1 dh1Var4 = new dh1("level", Integer.valueOf(hk2Var.e));
        dh1 dh1Var5 = new dh1("named", Boolean.valueOf(str2 != null));
        if (str2 == null || str == null) {
            boolValueOf = bool3;
            bool2 = boolValueOf;
        } else {
            boolValueOf = Boolean.valueOf(str.equals(str2));
            bool2 = bool3;
        }
        dh1 dh1Var6 = new dh1("followed", boolValueOf);
        Object obj = num;
        if (num == null || str == null) {
            obj = bool2;
        }
        return vy.h3(dh1Var, dh1Var2, dh1Var3, dh1Var4, dh1Var5, dh1Var6, new dh1("loss", obj), new dh1("tapped", Boolean.valueOf(hk2Var.ii)), new dh1("dismissed", Boolean.valueOf(hk2Var.jj)), new dh1("n", Integer.valueOf(hk2Var.h)));
    }

    public static final q11 pp(Matcher matcher, int i, CharSequence charSequence) {
        if (matcher.find(i)) {
            return new q11(matcher, charSequence);
        }
        return null;
    }

    public static final Object qq(xu1 xu1Var, long j, wk0 wk0Var) {
        Unsafe unsafe;
        long j2;
        while (true) {
            xu1 xu1Var2 = xu1Var;
            while (true) {
                if (xu1Var2.d >= j && !xu1Var2.c()) {
                    return xu1Var2;
                }
                Object objectVolatile = l9.a.getObjectVolatile(xu1Var2, g00.a);
                on onVar = a;
                if (objectVolatile == onVar) {
                    return onVar;
                }
                xu1Var = (xu1) ((g00) objectVolatile);
                if (xu1Var == null) {
                    xu1 xu1Var3 = (xu1) wk0Var.g(Long.valueOf(xu1Var2.d + 1), xu1Var2);
                    do {
                        unsafe = l9.a;
                        j2 = g00.a;
                        if (unsafe.compareAndSwapObject(xu1Var2, j2, (Object) null, xu1Var3)) {
                            if (xu1Var2.c()) {
                                xu1Var2.d();
                            }
                            xu1Var2 = xu1Var3;
                            break;
                        }
                    } while (unsafe.getObjectVolatile(xu1Var2, j2) == null);
                }
            }
        }
    }

    public static Set rr() {
        try {
            Object objInvoke = Class.forName("android.text.EmojiConsistency").getMethod("getEmojiConsistencySet", null).invoke(null, null);
            if (objInvoke == null) {
                return Collections.EMPTY_SET;
            }
            Set set = (Set) objInvoke;
            Iterator it = set.iterator();
            while (it.hasNext()) {
                if (!(it.next() instanceof int[])) {
                    return Collections.EMPTY_SET;
                }
            }
            return set;
        } catch (Throwable unused) {
            return Collections.EMPTY_SET;
        }
    }

    public static final fu0 ss(lu0 lu0Var) {
        lu0Var.getClass();
        nu0 nu0VarE = lu0Var.e();
        nu0VarE.getClass();
        AtomicReference atomicReference = nu0VarE.a;
        while (true) {
            fu0 fu0Var = (fu0) atomicReference.get();
            if (fu0Var != null) {
                return fu0Var;
            }
            a32 a32Var = new a32();
            k50 k50Var = z60.a;
            fu0 fu0Var2 = new fu0(nu0VarE, zz(a32Var, t01.a.g));
            do {
                t10 t10Var = null;
                if (atomicReference.compareAndSet(null, fu0Var2)) {
                    k50 k50Var2 = z60.a;
                    yr.vv(fu0Var2, t01.a.g, new je0(fu0Var2, t10Var, (byte) 3), 2);
                    return fu0Var2;
                }
            } while (atomicReference.get() == null);
        }
    }

    public static boolean tt(Context context) {
        Object ur1Var;
        Object ur1Var2;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        try {
            zx1 zx1Var = zx1.a;
            applicationContext.getClass();
            ur1Var = Boolean.valueOf(zx1.b(applicationContext, sn0.b0(applicationContext)));
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        Object obj = Boolean.FALSE;
        if (ur1Var instanceof ur1) {
            ur1Var = obj;
        }
        if (!((Boolean) ur1Var).booleanValue()) {
            try {
                applicationContext.getClass();
                ur1Var2 = Boolean.valueOf(new x22(applicationContext).e());
            } catch (Throwable th2) {
                ur1Var2 = new ur1(th2);
            }
            Object obj2 = Boolean.FALSE;
            if (ur1Var2 instanceof ur1) {
                ur1Var2 = obj2;
            }
            if (!((Boolean) ur1Var2).booleanValue()) {
                return false;
            }
        }
        return true;
    }

    public static final int uu(z8 z8Var, Object obj, int i) {
        int i2 = z8Var.e;
        if (i2 == 0) {
            return -1;
        }
        try {
            int iD = kk2.d(i2, i, z8Var.c);
            if (iD < 0 || zq0.a(obj, z8Var.d[iD])) {
                return iD;
            }
            int i3 = iD + 1;
            while (i3 < i2 && z8Var.c[i3] == i) {
                if (zq0.a(obj, z8Var.d[i3])) {
                    return i3;
                }
                i3++;
            }
            for (int i4 = iD - 1; i4 >= 0 && z8Var.c[i4] == i; i4--) {
                if (zq0.a(obj, z8Var.d[i4])) {
                    return i4;
                }
            }
            return ~i3;
        } catch (IndexOutOfBoundsException unused) {
            throw new ConcurrentModificationException();
        }
    }

    public static boolean vv(int i, Object obj) {
        int iB;
        if (obj instanceof cl0) {
            if (obj instanceof dl0) {
                iB = ((dl0) obj).b();
            } else if (obj instanceof hk0) {
                iB = 0;
            } else if (obj instanceof sk0) {
                iB = 1;
            } else if (obj instanceof wk0) {
                iB = 2;
            } else if (obj instanceof xk0) {
                iB = 3;
            } else if (obj instanceof yk0) {
                iB = 4;
            } else if (obj instanceof jd2) {
                iB = 5;
            } else {
                iB = obj instanceof gi2 ? 6 : -1;
            }
            if (iB == i) {
                return true;
            }
        }
        return false;
    }

    public static yf1 ww(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        return new yf1(sharedPreferences.getInt("uiArrowColor", 0), sharedPreferences.getInt("uiArrowWidth", 100), sharedPreferences.getInt("uiArrowOpacity", 100), sharedPreferences.getInt("uiArrowShape", 0), sharedPreferences.getBoolean("uiRankNumbers", true), sharedPreferences.getBoolean("uiRankFade", true), sharedPreferences.getBoolean("uiRankThin", false), sharedPreferences.getInt("uiPanelScale", 100), sharedPreferences.getInt("uiPanelFont", 0), sharedPreferences.getInt("uiPanelTheme", 0), sharedPreferences.getBoolean("uiPanelBottom", false), sharedPreferences.getBoolean("uiShowLabel", true), sharedPreferences.getBoolean("uiShowThinking", true)).f();
    }

    public static JSONObject xx(o62 o62Var, int i) throws JSONException {
        if (i > 4) {
            n40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", o62Var.a.name());
        jSONObject.put("subject", o62Var.b);
        Map map = o62Var.c;
        LinkedHashMap linkedHashMap = new LinkedHashMap(b11.g3(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(((d72) entry.getKey()).name(), entry.getValue());
        }
        jSONObject.put("args", new JSONObject(linkedHashMap));
        jSONObject.put("extra", new JSONArray((Collection) o62Var.h));
        String str = o62Var.g;
        if (str != null) {
            jSONObject.put("concept", str);
        }
        List<ez1> list = o62Var.d;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        for (ez1 ez1Var : list) {
            arrayList.add(new JSONArray((Collection) vy.h3(ez1Var.a.name(), ez1Var.b.name())));
        }
        jSONObject.put("marks", new JSONArray((Collection) arrayList));
        List<ai> list2 = o62Var.ii;
        ArrayList arrayList2 = new ArrayList(wy.j1(list2, 10));
        for (ai aiVar : list2) {
            arrayList2.add(new JSONArray((Collection) vy.h3(Integer.valueOf(aiVar.a), Integer.valueOf(aiVar.b), aiVar.c.name())));
        }
        jSONObject.put("boardMarks", new JSONArray((Collection) arrayList2));
        e62 e62Var = o62Var.e;
        if (e62Var != null) {
            jSONObject.put("arrow", new JSONArray((Collection) vy.h3(e62Var.a.name(), e62Var.b.name(), e62Var.c.name())));
        }
        o62 o62Var2 = o62Var.f;
        if (o62Var2 != null) {
            mq1 mq1Var = s61.f;
            jSONObject.put("clue", xx(o62Var2, i + 1));
        }
        return jSONObject;
    }

    public static ci yy(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        StringBuilder sb = new StringBuilder();
        JSONArray jSONArray = jSONObject.getJSONArray("labels");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            sb.append(jSONArray.getString(i));
        }
        JSONArray jSONArray2 = jSONObject.getJSONObject("input").getJSONArray("shape");
        if (jSONArray2.length() != 4 || jSONArray2.getInt(0) != 64 || jSONArray2.getInt(1) != jSONArray2.getInt(2) || jSONArray2.getInt(3) != 3) {
            n40.qq("input shape");
            return null;
        }
        if (!zq0.a(jSONObject.getJSONObject("input").getString("layout"), "NHWC") || !zq0.a(jSONObject.getJSONObject("input").getString("color"), "RGB")) {
            n40.qq("input layout");
            return null;
        }
        JSONArray jSONArray3 = jSONObject.getJSONObject("output").getJSONArray("shape");
        if (jSONArray3.getInt(0) != 64 || jSONArray3.getInt(1) != sb.length()) {
            n40.qq("output shape");
            return null;
        }
        float fOptDouble = (float) jSONObject.optDouble("min_confidence", 0.949999988079071d);
        if (fOptDouble <= 0.0f || fOptDouble > 1.0f) {
            n40.qq("min_confidence");
            return null;
        }
        return new ci(fOptDouble, jSONArray2.getInt(1), sb.length(), sb.toString());
    }

    public static n20 zz(l20 l20Var, n20 n20Var) {
        n20Var.getClass();
        return n20Var == hb0.c ? l20Var : (n20) n20Var.f(l20Var, new c8((byte) 13));
    }

    @Override // defpackage.uf2
    public void b() {
    }

    @Override // defpackage.uf2
    public void c() {
    }
}
