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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bb2 implements af2 {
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

    public static y52 a0(int i, JSONObject jSONObject) throws JSONException {
        o52 o52Var;
        y52 y52VarA0;
        String string;
        if (i > 4) {
            m40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject2 = jSONObject.getJSONObject("args");
        if (jSONObject2.length() > n62.qq.c.length) {
            m40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("extra");
        if (jSONArray.length() > 32) {
            m40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray2 = jSONObject.getJSONArray("marks");
        if (jSONArray2.length() > 64) {
            m40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray3 = jSONObject.getJSONArray("boardMarks");
        if (jSONArray3.length() > 100) {
            m40.qq("Failed requirement.");
            return null;
        }
        String string2 = jSONObject.getString("id");
        string2.getClass();
        z52 z52VarValueOf = z52.valueOf(string2);
        String string3 = jSONObject.getString("subject");
        string3.getClass();
        a1(string3);
        Iterator<String> itKeys = jSONObject2.keys();
        itKeys.getClass();
        fv1 fv1VarG2 = hv1.g2(itKeys);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (String str : (t00) fv1VarG2) {
            str.getClass();
            n62 n62VarValueOf = n62.valueOf(str);
            String string4 = jSONObject2.getString(str);
            string4.getClass();
            a1(string4);
            linkedHashMap.put(n62VarValueOf, string4);
        }
        int i2 = 0;
        sq0 sq0VarG1 = v41.g1(0, jSONArray2.length());
        ArrayList arrayList = new ArrayList(vy.j1(sq0VarG1, 10));
        Iterator it = sq0VarG1.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            int i3 = 1;
            if (rq0Var.e) {
                JSONArray jSONArray4 = jSONArray2.getJSONArray(rq0Var.nextInt());
                String string5 = jSONArray4.getString(i2);
                string5.getClass();
                py1 py1VarValueOf = py1.valueOf(string5);
                if (py1VarValueOf == py1.go) {
                    m40.qq("Failed requirement.");
                    return null;
                }
                String string6 = jSONArray4.getString(1);
                string6.getClass();
                arrayList.add(new qy1(py1VarValueOf, c11.valueOf(string6)));
                i2 = 0;
            } else {
                JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("arrow");
                if (jSONArrayOptJSONArray != null) {
                    String string7 = jSONArrayOptJSONArray.getString(0);
                    string7.getClass();
                    py1 py1VarValueOf2 = py1.valueOf(string7);
                    py1 py1Var = py1.go;
                    if (py1VarValueOf2 != py1Var) {
                        String string8 = jSONArrayOptJSONArray.getString(1);
                        string8.getClass();
                        py1 py1VarValueOf3 = py1.valueOf(string8);
                        if (py1VarValueOf3 != py1Var) {
                            String string9 = jSONArrayOptJSONArray.getString(2);
                            string9.getClass();
                            o52Var = new o52(py1VarValueOf2, py1VarValueOf3, c11.valueOf(string9));
                        }
                    }
                    m40.qq("Failed requirement.");
                    return null;
                }
                o52Var = null;
                JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("clue");
                if (jSONObjectOptJSONObject != null) {
                    gq1 gq1Var = n61.f;
                    y52VarA0 = a0(i + 1, jSONObjectOptJSONObject);
                } else {
                    y52VarA0 = null;
                }
                if (jSONObject.has("concept")) {
                    string = jSONObject.getString("concept");
                    string.getClass();
                    a1(string);
                } else {
                    string = null;
                }
                sq0 sq0VarG2 = v41.g1(0, jSONArray.length());
                ArrayList arrayList2 = new ArrayList(vy.j1(sq0VarG2, 10));
                Iterator it2 = sq0VarG2.iterator();
                while (true) {
                    rq0 rq0Var2 = (rq0) it2;
                    if (!rq0Var2.e) {
                        break;
                    }
                    String string10 = jSONArray.getString(rq0Var2.nextInt());
                    string10.getClass();
                    a1(string10);
                    arrayList2.add(string10);
                }
                sq0 sq0VarG3 = v41.g1(0, jSONArray3.length());
                ArrayList arrayList3 = new ArrayList(vy.j1(sq0VarG3, 10));
                Iterator it3 = sq0VarG3.iterator();
                while (true) {
                    rq0 rq0Var3 = (rq0) it3;
                    if (!rq0Var3.e) {
                        return new y52(z52VarValueOf, string3, linkedHashMap, arrayList, o52Var, y52VarA0, string, arrayList2, arrayList3, 512);
                    }
                    JSONArray jSONArray5 = jSONArray3.getJSONArray(rq0Var3.nextInt());
                    int i4 = jSONArray5.getInt(i3);
                    int i5 = jSONArray5.getInt(0);
                    String str2 = string;
                    if (!sv1.e1(8, 10).contains(Integer.valueOf(i4)) || i5 < 0 || i5 >= i4 * i4) {
                        m40.qq("Failed requirement.");
                        return null;
                    }
                    String string11 = jSONArray5.getString(2);
                    string11.getClass();
                    arrayList3.add(new yh(i5, i4, c11.valueOf(string11)));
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
        m40.qq("Failed requirement.");
    }

    public static vt1 a2(JSONObject jSONObject) throws JSONException {
        String string = jSONObject.getString("type");
        if (sv1.e1("cp", "mate").contains(string)) {
            string.getClass();
            double d2 = jSONObject.getDouble("value");
            if (Math.abs(d2) <= Double.MAX_VALUE) {
                return new vt1(d2, string);
            }
        }
        m40.qq("Failed requirement.");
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
    public static mw0 b3(int i, List list) {
        int i2;
        int size;
        int iE;
        int iIntValue;
        list.getClass();
        sq0 sq0VarH1 = uy.h1(list);
        ArrayList arrayList = new ArrayList();
        Iterator it = sq0VarH1.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            i2 = 0;
            if (!rq0Var.e) {
                break;
            }
            Object next = rq0Var.next();
            char cCharValue = ((Character) list.get(((Number) next).intValue())).charValue();
            if (cCharValue != '.') {
                if (Character.isUpperCase(cCharValue) == (i == 0)) {
                    arrayList.add(next);
                }
            }
        }
        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj = arrayList.get(i3);
            i3++;
            int iIntValue2 = ((Number) obj).intValue();
            arrayList2.add(new yg1(Integer.valueOf(iIntValue2), Character.valueOf(Character.toLowerCase(((Character) list.get(iIntValue2)).charValue()))));
        }
        sq0 sq0VarH2 = uy.h1(list);
        ArrayList arrayList3 = new ArrayList();
        Iterator it2 = sq0VarH2.iterator();
        while (true) {
            rq0 rq0Var2 = (rq0) it2;
            if (!rq0Var2.e) {
                break;
            }
            Object next2 = rq0Var2.next();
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
        ArrayList arrayList4 = new ArrayList(vy.j1(arrayList3, 10));
        int size3 = arrayList3.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj2 = arrayList3.get(i4);
            i4++;
            int iIntValue4 = ((Number) obj2).intValue();
            arrayList4.add(new yg1(Integer.valueOf(iIntValue4), Character.valueOf(Character.toLowerCase(((Character) list.get(iIntValue4)).charValue()))));
        }
        ArrayList arrayList5 = new ArrayList();
        int size4 = arrayList2.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj3 = arrayList2.get(i5);
            i5++;
            if (((Character) ((yg1) obj3).d).charValue() != 'k') {
                arrayList5.add(obj3);
            }
        }
        if (!arrayList5.isEmpty()) {
            int size5 = arrayList5.size();
            int i6 = 0;
            while (i6 < size5) {
                Object obj4 = arrayList5.get(i6);
                i6++;
                if (e02.an("pqr", ((Character) ((yg1) obj4).d).charValue())) {
                    return new mw0(Integer.valueOf(i), "timeout");
                }
            }
        }
        if (arrayList5.isEmpty()) {
            return new mw0(null, "timeout");
        }
        if (arrayList5.size() >= 2) {
            return new mw0(Integer.valueOf(i), "timeout");
        }
        if (!arrayList4.isEmpty()) {
            int size6 = arrayList4.size();
            int i7 = 0;
            while (i7 < size6) {
                Object obj5 = arrayList4.get(i7);
                i7++;
                if (((Character) ((yg1) obj5).d).charValue() != 'k') {
                    yg1 yg1Var = (yg1) ty.x(arrayList5);
                    ArrayList arrayList6 = new ArrayList();
                    int size7 = arrayList4.size();
                    int i8 = 0;
                    while (i8 < size7) {
                        Object obj6 = arrayList4.get(i8);
                        i8++;
                        if (((Character) ((yg1) obj6).d).charValue() != 'k') {
                            arrayList6.add(obj6);
                        }
                    }
                    if (((Character) yg1Var.d).charValue() == 'b') {
                        if (arrayList6.isEmpty()) {
                            if (!arrayList6.isEmpty()) {
                                size = arrayList6.size();
                                while (i2 < size) {
                                    Object obj7 = arrayList6.get(i2);
                                    i2++;
                                    int iIntValue5 = ((Number) ((yg1) obj7).c).intValue();
                                    iE = uj0.e(iIntValue5, 8, iIntValue5 / 8, 2);
                                    iIntValue = ((Number) yg1Var.c).intValue();
                                    if (iE == uj0.e(iIntValue, 8, iIntValue / 8, 2)) {
                                    }
                                }
                            }
                            return new mw0(null, "timeout");
                        }
                        int size8 = arrayList6.size();
                        int i9 = 0;
                        while (i9 < size8) {
                            Object obj8 = arrayList6.get(i9);
                            i9++;
                            if (((Character) ((yg1) obj8).d).charValue() == 'b') {
                            }
                        }
                        if (!arrayList6.isEmpty()) {
                            size = arrayList6.size();
                            while (i2 < size) {
                                Object obj9 = arrayList6.get(i2);
                                i2++;
                                int iIntValue6 = ((Number) ((yg1) obj9).c).intValue();
                                iE = uj0.e(iIntValue6, 8, iIntValue6 / 8, 2);
                                iIntValue = ((Number) yg1Var.c).intValue();
                                if (iE == uj0.e(iIntValue, 8, iIntValue / 8, 2)) {
                                }
                            }
                        }
                        return new mw0(null, "timeout");
                    }
                    return new mw0(Integer.valueOf(i), "timeout");
                }
            }
        }
        return new mw0(null, "timeout");
    }

    public static final void c0(fn fnVar, s10 s10Var, boolean z) {
        Object objUu = fnVar.uu();
        Throwable thG = fnVar.g(objUu);
        Object or1Var = thG != null ? new or1(thG) : fnVar.h(objUu);
        if (!z) {
            s10Var.e(or1Var);
            return;
        }
        s10Var.getClass();
        u60 u60Var = (u60) s10Var;
        t10 t10Var = u60Var.g;
        Object obj = u60Var.ii;
        m20 m20Var = t10Var.d;
        m20Var.getClass();
        Object objF0 = km2.f0(m20Var, obj);
        wb2 wb2VarG1 = objF0 != km2.d ? qj2.g1(t10Var, m20Var, objF0) : null;
        try {
            t10Var.e(or1Var);
            if (wb2VarG1 == null || wb2VarG1.g1()) {
            }
        } finally {
            if (wb2VarG1 == null || wb2VarG1.g1()) {
                km2.a3(m20Var, objF0);
            }
        }
    }

    public static String c1(String str, String str2) {
        str2.getClass();
        if (!str.startsWith("x6_") || str2.length() == 0) {
            return null;
        }
        if (str2.startsWith("plan:")) {
            String strS = e02.s("plan:", str2);
            str2 = "plan_".concat(e02.C(strS, ':', strS));
        } else if (str2.startsWith("op:")) {
            str2 = "op_".concat(e02.s("op:", str2));
        }
        StringBuilder sb = new StringBuilder();
        int length = str2.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str2.charAt(i);
            if (cCharAt > 31) {
                sb.append(cCharAt);
            }
        }
        return e02.F(sb.toString(), 48);
    }

    public static void c2(tf1 tf1Var, SharedPreferences.Editor editor) {
        tf1Var.getClass();
        tf1 tf1VarF = tf1Var.f();
        d0(editor, "uiArrowColor", tf1VarF.a, 0);
        d0(editor, "uiArrowWidth", tf1VarF.b, 100);
        d0(editor, "uiArrowOpacity", tf1VarF.c, 100);
        d0(editor, "uiArrowShape", tf1VarF.d, 0);
        c3(editor, "uiRankNumbers", tf1VarF.e, true);
        c3(editor, "uiRankFade", tf1VarF.f, true);
        c3(editor, "uiRankThin", tf1VarF.g, false);
        d0(editor, "uiPanelScale", tf1VarF.h, 100);
        d0(editor, "uiPanelFont", tf1VarF.ii, 0);
        d0(editor, "uiPanelTheme", tf1VarF.jj, 0);
        c3(editor, "uiPanelBottom", tf1VarF.kk, false);
        c3(editor, "uiShowLabel", tf1VarF.ll, true);
        c3(editor, "uiShowThinking", tf1VarF.mm, true);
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
    public static void d1(vk0 vk0Var, jj jjVar, jj jjVar2) {
        try {
            km2.b0(wr.oo(((gd) vk0Var).jj(jjVar2, jjVar)), zb2.a);
        } catch (Throwable th) {
            jjVar2.e(new or1(th));
            throw th;
        }
    }

    public static int d2(int i, int i2, int i3, int i4) {
        int iJj = ((((i4 / 2) + (v41.jj(i, i2, i3) - i2)) / i4) * i4) + i2;
        return iJj > i3 ? i3 : iJj;
    }

    public static void d3(Object obj, String str) {
        ClassCastException classCastException = new ClassCastException(fy1.mm(obj == null ? "null" : obj.getClass().getName(), " cannot be cast to ", str));
        yq0.b0(classCastException, bb2.class.getName());
        throw classCastException;
    }

    public static void e(d32 d32Var, Object[] objArr) {
        if (objArr != null) {
            int length = objArr.length;
            int i = 0;
            while (i < length) {
                Object obj = objArr[i];
                i++;
                if (obj == null) {
                    d32Var.c(i);
                } else if (obj instanceof byte[]) {
                    d32Var.ii(i, (byte[]) obj);
                } else if (obj instanceof Float) {
                    d32Var.b(((Number) obj).floatValue(), i);
                } else if (obj instanceof Double) {
                    d32Var.b(((Number) obj).doubleValue(), i);
                } else if (obj instanceof Long) {
                    d32Var.d(((Number) obj).longValue(), i);
                } else if (obj instanceof Integer) {
                    d32Var.d(((Number) obj).intValue(), i);
                } else if (obj instanceof Short) {
                    d32Var.d(((Number) obj).shortValue(), i);
                } else if (obj instanceof Byte) {
                    d32Var.d(((Number) obj).byteValue(), i);
                } else if (obj instanceof String) {
                    d32Var.jj((String) obj, i);
                } else {
                    if (!(obj instanceof Boolean)) {
                        throw new IllegalArgumentException("Cannot bind " + obj + " at index " + i + " Supported types: Null, ByteArray, Float, Double, Long, Int, Short, Byte, String");
                    }
                    d32Var.d(((Boolean) obj).booleanValue() ? 1L : 0L, i);
                }
            }
        }
    }

    public static int e0(int i) {
        Object obj;
        List list = tf1.pp;
        rq0 rq0Var = (rq0) uy.h1(list).iterator();
        if (rq0Var.e) {
            Object next = rq0Var.next();
            if (rq0Var.e) {
                int iAbs = Math.abs(((Number) list.get(((Number) next).intValue())).intValue() - i);
                do {
                    Object next2 = rq0Var.next();
                    int iAbs2 = Math.abs(((Number) tf1.pp.get(((Number) next2).intValue())).intValue() - i);
                    if (iAbs > iAbs2) {
                        next = next2;
                        iAbs = iAbs2;
                    }
                } while (rq0Var.e);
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

    public static int e1(byte[] bArr, int i, ta taVar) throws wq2 {
        int iF2 = f2(bArr, i, taVar);
        int i2 = taVar.a;
        if (i2 < 0) {
            m40.uu("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iF2) {
            m40.uu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            taVar.d = cq2.d;
            return iF2;
        }
        taVar.d = cq2.jj(bArr, iF2, i2);
        return iF2 + i2;
    }

    public static int e2(int i, byte[] bArr) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public static int e3(mr2 mr2Var, int i, byte[] bArr, int i2, int i3, qq2 qq2Var, ta taVar) throws wq2 {
        nq2 nq2VarD = mr2Var.d();
        mr2 mr2Var2 = mr2Var;
        byte[] bArr2 = bArr;
        int i4 = i3;
        ta taVar2 = taVar;
        int iG3 = g3(nq2VarD, mr2Var2, bArr2, i2, i4, taVar2);
        mr2Var2.a(nq2VarD);
        taVar2.d = nq2VarD;
        qq2Var.add(nq2VarD);
        while (iG3 < i4) {
            ta taVar3 = taVar2;
            int i5 = i4;
            int iF2 = f2(bArr2, iG3, taVar3);
            if (i != taVar3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            mr2 mr2Var3 = mr2Var2;
            nq2 nq2VarD2 = mr2Var3.d();
            iG3 = g3(nq2VarD2, mr2Var3, bArr3, iF2, i5, taVar3);
            mr2Var2 = mr2Var3;
            bArr2 = bArr3;
            i4 = i5;
            taVar2 = taVar3;
            mr2Var2.a(nq2VarD2);
            taVar2.d = nq2VarD2;
            qq2Var.add(nq2VarD2);
        }
        return iG3;
    }

    public static mp0 f(ho1 ho1Var, yw ywVar, boolean z, boolean z2) {
        char[] cArr = ywVar.b;
        if (ho1Var instanceof cw) {
            return z ? mp0.c : mp0.ii;
        }
        if ((ho1Var instanceof aw) || (ho1Var instanceof dw)) {
            return z ? mp0.d : mp0.ii;
        }
        if (ho1Var instanceof ew) {
            return mp0.h;
        }
        if (!(ho1Var instanceof bw)) {
            m40.oo();
            return null;
        }
        if (ywVar.e != null) {
            return mp0.g;
        }
        if (z2) {
            for (char c2 : cArr) {
                if (c2 == '?') {
                    return mp0.f;
                }
            }
        }
        if (ywVar.f) {
            return mp0.g;
        }
        for (char c3 : cArr) {
            if (c3 == '?') {
                return mp0.f;
            }
        }
        for (char c4 : cArr) {
            if (c4 == '#') {
                return mp0.g;
            }
        }
        return mp0.e;
    }

    public static int f0(byte[] bArr, int i, qq2 qq2Var, ta taVar) throws wq2 {
        oq2 oq2Var = (oq2) qq2Var;
        int iF2 = f2(bArr, i, taVar);
        int i2 = taVar.a + iF2;
        while (iF2 < i2) {
            iF2 = f2(bArr, iF2, taVar);
            oq2Var.d(taVar.a);
        }
        if (iF2 == i2) {
            return iF2;
        }
        m40.uu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int f1(int i, byte[] bArr, int i2, int i3, rr2 rr2Var, ta taVar) throws wq2 {
        if ((i >>> 3) == 0) {
            m40.uu("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iG1 = g1(bArr, i2, taVar);
            rr2Var.c(i, Long.valueOf(taVar.b));
            return iG1;
        }
        if (i4 == 1) {
            rr2Var.c(i, Long.valueOf(h0(i2, bArr)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iF2 = f2(bArr, i2, taVar);
            int i5 = taVar.a;
            if (i5 < 0) {
                m40.uu("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i5 > bArr.length - iF2) {
                m40.uu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i5 == 0) {
                rr2Var.c(i, cq2.d);
            } else {
                rr2Var.c(i, cq2.jj(bArr, iF2, i5));
            }
            return iF2 + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                rr2Var.c(i, Integer.valueOf(e2(i2, bArr)));
                return i2 + 4;
            }
            m40.uu("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        rr2 rr2VarB = rr2.b();
        int i7 = taVar.c + 1;
        taVar.c = i7;
        if (i7 >= 100) {
            m40.uu("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i8 = 0;
        while (i2 < i3) {
            int iF3 = f2(bArr, i2, taVar);
            int i9 = taVar.a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iF3;
                break;
            }
            i2 = f1(i9, bArr, iF3, i3, rr2VarB, taVar);
            i8 = i9;
        }
        taVar.c--;
        if (i2 > i3 || i8 != i6) {
            m40.uu("Failed to parse the message.");
            return 0;
        }
        rr2Var.c(i, rr2VarB);
        return i2;
    }

    public static int f2(byte[] bArr, int i, ta taVar) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 < 0) {
            return f3(b2, bArr, i2, taVar);
        }
        taVar.a = b2;
        return i2;
    }

    public static int f3(int i, byte[] bArr, int i2, ta taVar) {
        byte b2 = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b2 >= 0) {
            taVar.a = i4 | (b2 << 7);
            return i3;
        }
        int i5 = i4 | ((b2 & 127) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i3];
        if (b3 >= 0) {
            taVar.a = i5 | (b3 << 14);
            return i6;
        }
        int i7 = i5 | ((b3 & 127) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            taVar.a = i7 | (b4 << 21);
            return i8;
        }
        int i9 = i7 | ((b4 & 127) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            taVar.a = i9 | (b5 << 28);
            return i10;
        }
        int i11 = i9 | ((b5 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                taVar.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static List g(String str, boolean z) {
        String strYy;
        str.getClass();
        gq1 gq1Var = ih.a;
        wg wgVarTt = ih.tt(str);
        List<l41> list = ib0.c;
        if (wgVarTt != null) {
            ex1 ex1Var = z ? ex1.c : ex1.d;
            if (wgVarTt.jj == ex1Var) {
                List<l41> listRr = ih.rr(wgVarTt);
                wg wgVarTt2 = (wgVarTt.qq() || (strYy = ih.yy(str)) == null) ? null : ih.tt(strYy);
                List listRr2 = wgVarTt2 != null ? ih.rr(wgVarTt2) : null;
                if (listRr2 != null) {
                    list = listRr2;
                }
                ArrayList arrayList = new ArrayList();
                hd0 hd0Var = n42.a;
                ArrayList arrayList2 = new ArrayList();
                hd0Var.getClass();
                int i = 0;
                vv vvVar = new vv(hd0Var, 0 == true ? 1 : 0);
                while (vvVar.hasNext()) {
                    Object next = vvVar.next();
                    if (((py1) next) != py1.go) {
                        arrayList2.add(next);
                    }
                }
                int size = arrayList2.size();
                while (i < size) {
                    Object obj = arrayList2.get(i);
                    i++;
                    py1 py1Var = (py1) obj;
                    qh1 qh1VarKk = wgVarTt.kk(py1Var);
                    if (qh1VarKk != qh1.rr) {
                        yh1 yh1Var = qh1VarKk.d;
                        ex1 ex1Var2 = qh1VarKk.c;
                        if (yh1Var != yh1.ii) {
                            int iOrdinal = (py1Var.ordinal() % 8) + ((7 - (py1Var.ordinal() / 8)) << 3);
                            gq1 gq1Var2 = ih.a;
                            ex1Var2.getClass();
                            if (ih.a(wgVarTt, py1Var, ex1Var2, wgVarTt.c()) == 0) {
                                arrayList.add(new m42(iOrdinal, z1.c));
                            }
                            if (ex1Var2 == ex1Var) {
                                if (wgVarTt2 != null && !list.isEmpty()) {
                                    for (l41 l41Var : list) {
                                        if (l41Var.b == py1Var) {
                                            gq1 gq1Var3 = ih.a;
                                            if (!ih.a1(wgVarTt2, l41Var)) {
                                                if (ih.b2(wgVarTt, py1Var, ex1Var.a()) <= 0) {
                                                    break;
                                                }
                                                arrayList.add(new m42(iOrdinal, z1.d));
                                                break;
                                            }
                                        }
                                    }
                                }
                            } else if (!listRr.isEmpty()) {
                                for (l41 l41Var2 : listRr) {
                                    if (l41Var2.b == py1Var) {
                                        gq1 gq1Var4 = ih.a;
                                        if (!ih.a1(wgVarTt, l41Var2)) {
                                            if (ih.b2(wgVarTt, py1Var, ex1Var) <= 0) {
                                                break;
                                            }
                                            arrayList.add(new m42(iOrdinal, z1.e));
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

    public static int g0(int i, byte[] bArr, int i2, int i3, qq2 qq2Var, ta taVar) {
        oq2 oq2Var = (oq2) qq2Var;
        int iF2 = f2(bArr, i2, taVar);
        oq2Var.d(taVar.a);
        while (iF2 < i3) {
            int iF3 = f2(bArr, iF2, taVar);
            if (i != taVar.a) {
                break;
            }
            iF2 = f2(bArr, iF3, taVar);
            oq2Var.d(taVar.a);
        }
        return iF2;
    }

    public static int g1(byte[] bArr, int i, ta taVar) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            taVar.b = j;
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
        taVar.b = j2;
        return i3;
    }

    public static int g2(Object obj, mr2 mr2Var, byte[] bArr, int i, int i2, int i3, ta taVar) throws wq2 {
        gr2 gr2Var = (gr2) mr2Var;
        int i4 = taVar.c + 1;
        taVar.c = i4;
        if (i4 >= 100) {
            m40.uu("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int iRr = gr2Var.rr(obj, bArr, i, i2, i3, taVar);
        taVar.c--;
        taVar.d = obj;
        return iRr;
    }

    public static int g3(Object obj, mr2 mr2Var, byte[] bArr, int i, int i2, ta taVar) throws wq2 {
        int iF3 = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iF3 = f3(i3, bArr, iF3, taVar);
            i3 = taVar.a;
        }
        int i4 = iF3;
        if (i3 < 0 || i3 > i2 - i4) {
            m40.uu("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i5 = taVar.c + 1;
        taVar.c = i5;
        if (i5 >= 100) {
            m40.uu("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i6 = i4 + i3;
        mr2Var.f(obj, bArr, i4, i6, taVar);
        taVar.c--;
        taVar.d = obj;
        return i6;
    }

    public static int h(String str) {
        str.getClass();
        Locale locale = Locale.US;
        String strQq = uj0.qq(locale, str, locale);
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
    /* JADX WARN: Type inference failed for: r3v4, types: [ib0] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.util.List] */
    public static rl0 ii(JSONObject jSONObject) {
        Map linkedHashMap;
        ?? arrayList;
        Iterator<String> itKeys;
        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("headers");
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("tags");
        if (jSONObjectOptJSONObject == null || (itKeys = jSONObjectOptJSONObject.keys()) == null) {
            linkedHashMap = null;
        } else {
            fv1 fv1VarG2 = hv1.g2(itKeys);
            linkedHashMap = new LinkedHashMap();
            for (Object obj : (t00) fv1VarG2) {
                linkedHashMap.put(obj, jSONObjectOptJSONObject.getString((String) obj));
            }
        }
        if (linkedHashMap == null) {
            linkedHashMap = jb0.c;
        }
        Map map = linkedHashMap;
        boolean zOptBoolean = jSONObject.optBoolean("favorite", false);
        String string = jSONObject.has("note") ? jSONObject.getString("note") : null;
        if (jSONArrayOptJSONArray != null) {
            sq0 sq0VarG1 = v41.g1(0, jSONArrayOptJSONArray.length());
            arrayList = new ArrayList(vy.j1(sq0VarG1, 10));
            Iterator it = sq0VarG1.iterator();
            while (true) {
                rq0 rq0Var = (rq0) it;
                if (!rq0Var.e) {
                    break;
                }
                arrayList.add(jSONArrayOptJSONArray.getString(rq0Var.nextInt()));
            }
        } else {
            arrayList = 0;
        }
        if (arrayList == 0) {
            arrayList = ib0.c;
        }
        ?? r9 = arrayList;
        String strOptString = jSONObject.optString("source", "native");
        strOptString.getClass();
        return new rl0(map, zOptBoolean, string, r9, strOptString, jSONObject.has("partial") ? jSONObject.getString("partial") : null, jSONObject.has("player") ? Integer.valueOf(jSONObject.getInt("player")) : null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static n61 jj(vl0 vl0Var, String str) throws JSONException {
        int iA;
        List listB3;
        String str2;
        String str3;
        k3 k3Var;
        y52 y52VarA0;
        vt1 vt1VarA2;
        vt1 vt1VarA3;
        Integer num;
        Integer num2;
        vl0Var.getClass();
        String str4 = vl0Var.d;
        String str5 = vl0Var.b;
        byte[] bytes = str.getBytes(xr.a);
        bytes.getClass();
        n61 n61Var = null;
        String str6 = "Failed requirement.";
        if (bytes.length > 4194304) {
            m40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject = new JSONObject(str);
        if (jSONObject.getInt("format") != 1) {
            m40.qq("Failed requirement.");
            return null;
        }
        JSONArray jSONArray = jSONObject.getJSONArray("moves");
        if (jSONArray.length() > 2048) {
            m40.qq("Failed requirement.");
            return null;
        }
        sq0 sq0VarG1 = v41.g1(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(vy.j1(sq0VarG1, 10));
        Iterator it = sq0VarG1.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (rq0Var.e) {
                String string = jSONArray.getString(rq0Var.nextInt());
                int length = string.length();
                if (1 > length || length >= 129) {
                    m40.qq("Failed requirement.");
                    return null;
                }
                arrayList.add(string);
            } else {
                JSONArray jSONArray2 = jSONObject.getJSONArray("entries");
                if (jSONArray2.length() > arrayList.size()) {
                    m40.qq("Failed requirement.");
                    return null;
                }
                sq0 sq0VarG2 = v41.g1(0, jSONArray2.length());
                ArrayList arrayList2 = new ArrayList(vy.j1(sq0VarG2, 10));
                Iterator it2 = sq0VarG2.iterator();
                while (true) {
                    rq0 rq0Var2 = (rq0) it2;
                    n61 n61Var2 = n61Var;
                    if (!rq0Var2.e) {
                        String str7 = str4;
                        String str8 = str5;
                        String str9 = str6;
                        ArrayList arrayList3 = new ArrayList(vy.j1(arrayList2, 10));
                        int size = arrayList2.size();
                        int i = 0;
                        while (i < size) {
                            Object obj = arrayList2.get(i);
                            i++;
                            arrayList3.add(Integer.valueOf(((i61) obj).a));
                        }
                        if (ty.K(ty.N(arrayList3)).size() != arrayList2.size()) {
                            m40.qq(str9);
                            return n61Var2;
                        }
                        int size2 = arrayList2.size();
                        int i2 = 0;
                        while (i2 < size2) {
                            Object obj2 = arrayList2.get(i2);
                            i2++;
                            i61 i61Var = (i61) obj2;
                            int size3 = arrayList.size();
                            int i3 = i61Var.a;
                            if (i3 < 0 || i3 >= size3 || !yq0.a(i61Var.b, arrayList.get(i3))) {
                                m40.qq(str9);
                                return n61Var2;
                            }
                        }
                        String string2 = jSONObject.getString("kind");
                        string2.getClass();
                        String string3 = jSONObject.getString("rule");
                        string3.getClass();
                        String string4 = jSONObject.getString("initial");
                        string4.getClass();
                        n61 n61VarA = new n61(string2, string3, string4, arrayList, arrayList2).a(vl0Var);
                        if (yq0.a(str8, "chess")) {
                            String strLl = fy1.ll(str7, str7);
                            int iF = 0;
                            Matcher matcherRr = fy1.rr(0, "\\s+", strLl, strLl);
                            if (matcherRr.find()) {
                                ArrayList arrayList4 = new ArrayList(10);
                                do {
                                    iF = fy1.f(matcherRr, strLl, iF, arrayList4);
                                } while (matcherRr.find());
                                fy1.ss(iF, strLl, arrayList4);
                                listB3 = arrayList4;
                            } else {
                                listB3 = r40.b3(strLl.toString());
                            }
                            iA = yq0.a(ty.is(1, listB3), "b");
                        } else {
                            iA = Integer.parseInt(e02.C(str7, ':', str7));
                        }
                        for (i61 i61Var2 : n61VarA.e) {
                            if (i61Var2.c != (i61Var2.a + iA) % 2 || ((!yq0.a(str8, "chess") && i61Var2.f != null) || (!yq0.a(str8, "draughts") && i61Var2.h != null))) {
                                m40.qq(str9);
                                return n61Var2;
                            }
                        }
                        return n61VarA;
                    }
                    JSONObject jSONObject2 = jSONArray2.getJSONObject(rq0Var2.nextInt());
                    String string5 = jSONObject2.getString("move");
                    JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("result");
                    JSONArray jSONArray3 = jSONArray2;
                    if (jSONObjectOptJSONObject != null) {
                        str2 = str6;
                        JSONArray jSONArray4 = jSONObjectOptJSONObject.getJSONArray("pv");
                        if (jSONArray4.length() > 16) {
                            m40.qq(str2);
                            return n61Var2;
                        }
                        String string6 = jSONObjectOptJSONObject.getString("classification");
                        if (!n61.g.contains(string6)) {
                            m40.qq(str2);
                            return n61Var2;
                        }
                        String string7 = jSONObjectOptJSONObject.getString("best");
                        string7.getClass();
                        if (string7.length() != 0 && !n61.f.e(string7)) {
                            m40.qq(str2);
                            return n61Var2;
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
                                    if (sv1.e1("cp", "mate").contains(string8)) {
                                        string8.getClass();
                                        sq0 sq0VarG3 = v41.g1(0, jSONArray4.length());
                                        str3 = string5;
                                        ArrayList arrayList5 = new ArrayList(vy.j1(sq0VarG3, 10));
                                        Iterator it3 = sq0VarG3.iterator();
                                        while (true) {
                                            rq0 rq0Var3 = (rq0) it3;
                                            if (!rq0Var3.e) {
                                                JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("before");
                                                if (jSONObjectOptJSONObject2 != null) {
                                                    gq1 gq1Var = n61.f;
                                                    vt1VarA2 = a2(jSONObjectOptJSONObject2);
                                                } else {
                                                    vt1VarA2 = n61Var2;
                                                }
                                                JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject.optJSONObject("after");
                                                if (jSONObjectOptJSONObject3 != null) {
                                                    gq1 gq1Var2 = n61.f;
                                                    vt1VarA3 = a2(jSONObjectOptJSONObject3);
                                                } else {
                                                    vt1VarA3 = n61Var2;
                                                }
                                                Double dValueOf = jSONObjectOptJSONObject.has("accuracy") ? Double.valueOf(jSONObjectOptJSONObject.getDouble("accuracy")) : n61Var2;
                                                if (jSONObjectOptJSONObject.has("beforeDepth")) {
                                                    int i4 = jSONObjectOptJSONObject.getInt("beforeDepth");
                                                    Integer numValueOf = Integer.valueOf(i4);
                                                    if (i4 < 0 || i4 >= 129) {
                                                        m40.qq(str2);
                                                        return n61Var2;
                                                    }
                                                    num = numValueOf;
                                                } else {
                                                    num = n61Var2;
                                                }
                                                if (jSONObjectOptJSONObject.has("afterDepth")) {
                                                    int i5 = jSONObjectOptJSONObject.getInt("afterDepth");
                                                    Integer numValueOf2 = Integer.valueOf(i5);
                                                    if (i5 < 0 || i5 >= 129) {
                                                        m40.qq(str2);
                                                        return n61Var2;
                                                    }
                                                    num2 = numValueOf2;
                                                } else {
                                                    num2 = n61Var2;
                                                }
                                                k3Var = new k3(strOptString, string6, strOptString2, str3, d2, string8, string7, arrayList5, vt1VarA2, vt1VarA3, dValueOf, num, num2);
                                                break;
                                            }
                                            String string9 = jSONArray4.getString(rq0Var3.nextInt());
                                            string9.getClass();
                                            if (!n61.f.e(string9)) {
                                                m40.qq(str2);
                                                return n61Var2;
                                            }
                                            arrayList5.add(string9);
                                        }
                                    }
                                }
                            }
                        }
                        m40.qq(str2);
                        return n61Var2;
                    }
                    str2 = str6;
                    str3 = string5;
                    k3Var = n61Var2;
                    int i6 = jSONObject2.getInt("ply");
                    str3.getClass();
                    int i7 = jSONObject2.getInt("side");
                    String string10 = jSONObject2.getString("configuration");
                    string10.getClass();
                    Integer numValueOf3 = jSONObject2.has("depth") ? Integer.valueOf(jSONObject2.getInt("depth")) : n61Var2;
                    JSONObject jSONObjectOptJSONObject4 = jSONObject2.optJSONObject("message");
                    if (jSONObjectOptJSONObject4 != null) {
                        gq1 gq1Var3 = n61.f;
                        y52VarA0 = a0(0, jSONObjectOptJSONObject4);
                    } else {
                        y52VarA0 = n61Var2;
                    }
                    JSONObject jSONObjectOptJSONObject5 = jSONObject2.optJSONObject("draughts");
                    arrayList2.add(new i61(i6, str3, i7, string10, numValueOf3, k3Var, y52VarA0, jSONObjectOptJSONObject5 != null ? new f80(jSONObjectOptJSONObject5.getInt("before"), jSONObjectOptJSONObject5.getInt("after"), jSONObjectOptJSONObject5.getInt("beforeDepth"), jSONObjectOptJSONObject5.getInt("afterDepth")) : n61Var2));
                    n61Var = n61Var2;
                    jSONArray2 = jSONArray3;
                    str6 = str2;
                    it2 = it2;
                    str4 = str4;
                    str5 = str5;
                }
            }
        }
    }

    public static mp0 kk(pq0 pq0Var, jf2 jf2Var, String str, String str2) {
        if (pq0Var instanceof hy0) {
            return mp0.c;
        }
        if ((pq0Var instanceof ey0) || (pq0Var instanceof fy0)) {
            return mp0.d;
        }
        if (pq0Var instanceof gy0) {
            return !jf2Var.c.isEmpty() ? mp0.f : mp0.e;
        }
        if (!(pq0Var instanceof iy0)) {
            m40.oo();
            return null;
        }
        if (str.equals("auto")) {
            str = str2;
        }
        int i = jf2Var.a.f;
        if ((i != 10 || str == null || str.equals("international-10")) && (!(i == 8 && yq0.a(str, "international-10")) && jf2Var.jj == yq0.a(str, "turkish"))) {
            return !jf2Var.e.isEmpty() ? mp0.g : mp0.h;
        }
        return mp0.ii;
    }

    public static List ll(k80 k80Var) {
        Integer numValueOf;
        l80 l80Var = k80Var.a;
        int[] iArr = k80Var.b;
        List listJj = k80Var.jj();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listJj) {
            if (((i80) obj).c()) {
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
            i80 i80Var = (i80) obj2;
            k80 k80VarKk = k80Var.kk(i80Var);
            int[] iArr2 = i80Var.b;
            int[] iArr3 = k80VarKk.b;
            int iMm = 0;
            for (int i2 : iArr2) {
                iMm += mm(iArr[i2]);
            }
            List listJj2 = k80VarKk.jj();
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : listJj2) {
                if (((i80) obj3).c()) {
                    arrayList3.add(obj3);
                }
            }
            Iterator it = arrayList3.iterator();
            if (it.hasNext()) {
                int iMm2 = 0;
                for (int i3 : ((i80) it.next()).b) {
                    iMm2 = mm(iArr3[i3]) + iMm2;
                }
                numValueOf2 = Integer.valueOf(iMm2);
                while (it.hasNext()) {
                    int iMm3 = 0;
                    for (int i4 : ((i80) it.next()).b) {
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
                    arrayList.add(new m42(i5, z1.e));
                }
            }
        }
        if (!k80Var.ii() || l80Var.jj) {
            k80 k80Var2 = new k80(l80Var, Arrays.copyOf(iArr, iArr.length), !k80Var.c);
            List listJj3 = k80Var2.jj();
            ArrayList arrayList4 = new ArrayList();
            for (Object obj4 : listJj3) {
                if (((i80) obj4).c()) {
                    arrayList4.add(obj4);
                }
            }
            int size2 = arrayList4.size();
            int i6 = 0;
            while (i6 < size2) {
                Object obj5 = arrayList4.get(i6);
                i6++;
                i80 i80Var2 = (i80) obj5;
                k80 k80VarKk2 = k80Var2.kk(i80Var2);
                int[] iArr4 = i80Var2.b;
                int[] iArr5 = k80VarKk2.b;
                int iMm4 = 0;
                for (int i7 : iArr4) {
                    iMm4 += mm(k80Var2.b[i7]);
                }
                List listJj4 = k80VarKk2.jj();
                ArrayList arrayList5 = new ArrayList();
                for (Object obj6 : listJj4) {
                    if (((i80) obj6).c()) {
                        arrayList5.add(obj6);
                    }
                }
                Iterator it2 = arrayList5.iterator();
                if (it2.hasNext()) {
                    int iMm5 = 0;
                    for (int i8 : ((i80) it2.next()).b) {
                        iMm5 += mm(iArr5[i8]);
                    }
                    numValueOf = Integer.valueOf(iMm5);
                    while (it2.hasNext()) {
                        int iMm6 = 0;
                        for (int i9 : ((i80) it2.next()).b) {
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
                        arrayList.add(new m42(i10, z1.d));
                    }
                }
            }
        }
        return ty.K(ty.N(arrayList));
    }

    public static final int mm(int i) {
        return Math.abs(i) == 2 ? 3 : 1;
    }

    public static n61 nn(vl0 vl0Var) {
        vl0Var.getClass();
        return new n61(vl0Var.b, vl0Var.c, vl0Var.d, vl0Var.e, ib0.c);
    }

    public static List oo(nj2 nj2Var, String str, Integer num) {
        String strF;
        Boolean bool;
        Boolean boolValueOf;
        Boolean bool2;
        nj2Var.getClass();
        String str2 = nj2Var.g;
        yg1 yg1Var = new yg1("rule", nj2Var.b);
        String str3 = nj2Var.c;
        if (str3 != null) {
            strF = e02.F(str3, 48);
            bool = null;
        } else {
            strF = null;
            bool = null;
        }
        yg1 yg1Var2 = new yg1("style", strF);
        Boolean bool3 = bool;
        yg1 yg1Var3 = new yg1("kind", nj2Var.d);
        yg1 yg1Var4 = new yg1("level", Integer.valueOf(nj2Var.e));
        yg1 yg1Var5 = new yg1("named", Boolean.valueOf(str2 != null));
        if (str2 == null || str == null) {
            boolValueOf = bool3;
            bool2 = boolValueOf;
        } else {
            boolValueOf = Boolean.valueOf(str.equals(str2));
            bool2 = bool3;
        }
        yg1 yg1Var6 = new yg1("followed", boolValueOf);
        Object obj = num;
        if (num == null || str == null) {
            obj = bool2;
        }
        return uy.h3(yg1Var, yg1Var2, yg1Var3, yg1Var4, yg1Var5, yg1Var6, new yg1("loss", obj), new yg1("tapped", Boolean.valueOf(nj2Var.ii)), new yg1("dismissed", Boolean.valueOf(nj2Var.jj)), new yg1("n", Integer.valueOf(nj2Var.h)));
    }

    public static final m11 pp(Matcher matcher, int i, CharSequence charSequence) {
        if (matcher.find(i)) {
            return new m11(matcher, charSequence);
        }
        return null;
    }

    public static final Object qq(qu1 qu1Var, long j, vk0 vk0Var) {
        Unsafe unsafe;
        long j2;
        while (true) {
            qu1 qu1Var2 = qu1Var;
            while (true) {
                if (qu1Var2.d >= j && !qu1Var2.c()) {
                    return qu1Var2;
                }
                Object objectVolatile = j9.a.getObjectVolatile(qu1Var2, f00.a);
                on onVar = a;
                if (objectVolatile == onVar) {
                    return onVar;
                }
                qu1Var = (qu1) ((f00) objectVolatile);
                if (qu1Var == null) {
                    qu1 qu1Var3 = (qu1) vk0Var.g(Long.valueOf(qu1Var2.d + 1), qu1Var2);
                    do {
                        unsafe = j9.a;
                        j2 = f00.a;
                        if (unsafe.compareAndSwapObject(qu1Var2, j2, (Object) null, qu1Var3)) {
                            if (qu1Var2.c()) {
                                qu1Var2.d();
                            }
                            qu1Var2 = qu1Var3;
                            break;
                        }
                    } while (unsafe.getObjectVolatile(qu1Var2, j2) == null);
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

    public static final cu0 ss(iu0 iu0Var) {
        iu0Var.getClass();
        ku0 ku0VarE = iu0Var.e();
        ku0VarE.getClass();
        AtomicReference atomicReference = ku0VarE.a;
        while (true) {
            cu0 cu0Var = (cu0) atomicReference.get();
            if (cu0Var != null) {
                return cu0Var;
            }
            k22 k22Var = new k22();
            j50 j50Var = y60.a;
            cu0 cu0Var2 = new cu0(ku0VarE, zz(k22Var, p01.a.g));
            do {
                s10 s10Var = null;
                if (atomicReference.compareAndSet(null, cu0Var2)) {
                    j50 j50Var2 = y60.a;
                    wr.vv(cu0Var2, p01.a.g, new ie0(cu0Var2, s10Var, (byte) 3), 2);
                    return cu0Var2;
                }
            } while (atomicReference.get() == null);
        }
    }

    public static boolean tt(Context context) {
        Object or1Var;
        Object or1Var2;
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        try {
            applicationContext.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            SharedPreferences sharedPreferences = applicationContext.getApplicationContext().getSharedPreferences("chess_trial", 0);
            or1Var = Boolean.valueOf(sharedPreferences.getBoolean("active", false) && sharedPreferences.getLong("until", 0L) > jCurrentTimeMillis);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        Object obj = Boolean.FALSE;
        if (or1Var instanceof or1) {
            or1Var = obj;
        }
        if (((Boolean) or1Var).booleanValue()) {
            return true;
        }
        try {
            applicationContext.getClass();
            or1Var2 = Boolean.valueOf(new h22(applicationContext).e());
        } catch (Throwable th2) {
            or1Var2 = new or1(th2);
        }
        Object obj2 = Boolean.FALSE;
        if (or1Var2 instanceof or1) {
            or1Var2 = obj2;
        }
        return ((Boolean) or1Var2).booleanValue();
    }

    public static final int uu(x8 x8Var, Object obj, int i) {
        int i2 = x8Var.e;
        if (i2 == 0) {
            return -1;
        }
        try {
            int iD = qj2.d(i2, i, x8Var.c);
            if (iD < 0 || yq0.a(obj, x8Var.d[iD])) {
                return iD;
            }
            int i3 = iD + 1;
            while (i3 < i2 && x8Var.c[i3] == i) {
                if (yq0.a(obj, x8Var.d[i3])) {
                    return i3;
                }
                i3++;
            }
            for (int i4 = iD - 1; i4 >= 0 && x8Var.c[i4] == i; i4--) {
                if (yq0.a(obj, x8Var.d[i4])) {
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
        if (obj instanceof bl0) {
            if (obj instanceof cl0) {
                iB = ((cl0) obj).b();
            } else if (obj instanceof gk0) {
                iB = 0;
            } else if (obj instanceof rk0) {
                iB = 1;
            } else if (obj instanceof vk0) {
                iB = 2;
            } else if (obj instanceof wk0) {
                iB = 3;
            } else if (obj instanceof xk0) {
                iB = 4;
            } else if (obj instanceof sc2) {
                iB = 5;
            } else {
                iB = obj instanceof mh2 ? 6 : -1;
            }
            if (iB == i) {
                return true;
            }
        }
        return false;
    }

    public static tf1 ww(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        return new tf1(sharedPreferences.getInt("uiArrowColor", 0), sharedPreferences.getInt("uiArrowWidth", 100), sharedPreferences.getInt("uiArrowOpacity", 100), sharedPreferences.getInt("uiArrowShape", 0), sharedPreferences.getBoolean("uiRankNumbers", true), sharedPreferences.getBoolean("uiRankFade", true), sharedPreferences.getBoolean("uiRankThin", false), sharedPreferences.getInt("uiPanelScale", 100), sharedPreferences.getInt("uiPanelFont", 0), sharedPreferences.getInt("uiPanelTheme", 0), sharedPreferences.getBoolean("uiPanelBottom", false), sharedPreferences.getBoolean("uiShowLabel", true), sharedPreferences.getBoolean("uiShowThinking", true)).f();
    }

    public static JSONObject xx(y52 y52Var, int i) throws JSONException {
        if (i > 4) {
            m40.qq("Failed requirement.");
            return null;
        }
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("id", y52Var.a.name());
        jSONObject.put("subject", y52Var.b);
        Map map = y52Var.c;
        LinkedHashMap linkedHashMap = new LinkedHashMap(x01.g3(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(((n62) entry.getKey()).name(), entry.getValue());
        }
        jSONObject.put("args", new JSONObject(linkedHashMap));
        jSONObject.put("extra", new JSONArray((Collection) y52Var.h));
        String str = y52Var.g;
        if (str != null) {
            jSONObject.put("concept", str);
        }
        List<qy1> list = y52Var.d;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        for (qy1 qy1Var : list) {
            arrayList.add(new JSONArray((Collection) uy.h3(qy1Var.a.name(), qy1Var.b.name())));
        }
        jSONObject.put("marks", new JSONArray((Collection) arrayList));
        List<yh> list2 = y52Var.ii;
        ArrayList arrayList2 = new ArrayList(vy.j1(list2, 10));
        for (yh yhVar : list2) {
            arrayList2.add(new JSONArray((Collection) uy.h3(Integer.valueOf(yhVar.a), Integer.valueOf(yhVar.b), yhVar.c.name())));
        }
        jSONObject.put("boardMarks", new JSONArray((Collection) arrayList2));
        o52 o52Var = y52Var.e;
        if (o52Var != null) {
            jSONObject.put("arrow", new JSONArray((Collection) uy.h3(o52Var.a.name(), o52Var.b.name(), o52Var.c.name())));
        }
        y52 y52Var2 = y52Var.f;
        if (y52Var2 != null) {
            gq1 gq1Var = n61.f;
            jSONObject.put("clue", xx(y52Var2, i + 1));
        }
        return jSONObject;
    }

    public static ai yy(String str) throws JSONException {
        JSONObject jSONObject = new JSONObject(str);
        StringBuilder sb = new StringBuilder();
        JSONArray jSONArray = jSONObject.getJSONArray("labels");
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            sb.append(jSONArray.getString(i));
        }
        JSONArray jSONArray2 = jSONObject.getJSONObject("input").getJSONArray("shape");
        if (jSONArray2.length() != 4 || jSONArray2.getInt(0) != 64 || jSONArray2.getInt(1) != jSONArray2.getInt(2) || jSONArray2.getInt(3) != 3) {
            m40.qq("input shape");
            return null;
        }
        if (!yq0.a(jSONObject.getJSONObject("input").getString("layout"), "NHWC") || !yq0.a(jSONObject.getJSONObject("input").getString("color"), "RGB")) {
            m40.qq("input layout");
            return null;
        }
        JSONArray jSONArray3 = jSONObject.getJSONObject("output").getJSONArray("shape");
        if (jSONArray3.getInt(0) != 64 || jSONArray3.getInt(1) != sb.length()) {
            m40.qq("output shape");
            return null;
        }
        float fOptDouble = (float) jSONObject.optDouble("min_confidence", 0.949999988079071d);
        if (fOptDouble <= 0.0f || fOptDouble > 1.0f) {
            m40.qq("min_confidence");
            return null;
        }
        return new ai(fOptDouble, jSONArray2.getInt(1), sb.length(), sb.toString());
    }

    public static m20 zz(k20 k20Var, m20 m20Var) {
        m20Var.getClass();
        return m20Var == gb0.c ? k20Var : (m20) m20Var.f(k20Var, new a8((byte) 13));
    }

    @Override // defpackage.af2
    public void b() {
    }

    @Override // defpackage.af2
    public void c() {
    }
}
