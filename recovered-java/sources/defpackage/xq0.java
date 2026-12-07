package defpackage;

import android.animation.TimeInterpolator;
import android.app.ActionBar;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.net.Uri;
import android.os.Build;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewParent;
import android.view.Window;
import android.view.animation.AnimationUtils;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.TextView;
import com.aero.khod.R;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.ObjectInputStream;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xq0 {
    public static final float[][] a = {new float[]{0.401288f, 0.650173f, -0.051461f}, new float[]{-0.250268f, 1.204414f, 0.045854f}, new float[]{-0.002079f, 0.048952f, 0.953127f}};
    public static final float[][] b = {new float[]{1.8620678f, -1.0112547f, 0.14918678f}, new float[]{0.38752654f, 0.62144744f, -0.00897398f}, new float[]{-0.0158415f, -0.03412294f, 1.0499644f}};
    public static final float[] c = {95.047f, 100.0f, 108.883f};
    public static final float[][] d = {new float[]{0.41233894f, 0.35762063f, 0.18051042f}, new float[]{0.2126f, 0.7152f, 0.0722f}, new float[]{0.01932141f, 0.11916382f, 0.9503448f}};
    public static final long[] e = {0, 30000, 120000};
    public static final Object f = new Object();
    public static boolean g;
    public static int h;
    public static boolean ii;
    public static Method jj;
    public static boolean kk;
    public static Field ll;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v6, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v8 */
    public static vl0 a(List list, vl0 vl0Var) {
        ?? arrayList;
        vl0Var.getClass();
        rl0 rl0Var = vl0Var.oo;
        if (rl0Var.g == null) {
            Map map = rl0Var.a;
            String str = rl0Var.e;
            map.getClass();
            String str2 = (String) map.get("Site");
            if (str2 == null) {
                str2 = "";
            }
            String str3 = (String) map.get("Link");
            String strMm = fy1.mm(str2, " ", str3 != null ? str3 : "");
            if (!yq0.a(str, "lichess") && !yq0.a(str, "chesscom")) {
                str = e02.or(strMm, "lichess", true) ? "lichess" : e02.or(strMm, "chess.com", true) ? "chesscom" : null;
            }
            if (str == null) {
                arrayList = list;
            } else {
                arrayList = new ArrayList();
                for (Object obj : list) {
                    ui1 ui1Var = (ui1) obj;
                    if (yq0.a(ui1Var.a, str) || yq0.a(ui1Var.a, "other")) {
                        arrayList.add(obj);
                    }
                }
            }
            boolean zC3 = c3(map, arrayList, "White");
            Integer num = zC3 != c3(map, arrayList, "Black") ? zC3 ? 0 : 1 : null;
            if (num != null) {
                return vl0.a(vl0Var, null, null, num.intValue(), 0, 0, null, null, 0L, null, null, null, rl0.a(vl0Var.oo, false, null, null, null, num, 63), null, 0L, null, null, null, null, 0, 4177887);
            }
        }
        return vl0Var;
    }

    public static void a0(EditorInfo editorInfo, InputConnection inputConnection, TextView textView) {
        if (inputConnection == null || editorInfo.hintText != null) {
            return;
        }
        for (ViewParent parent = textView.getParent(); parent instanceof View; parent = parent.getParent()) {
        }
    }

    public static Float a1(String str) {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 8;
        int i5 = 0;
        for (int i6 = 0; i6 < length; i6++) {
            char cCharAt = str.charAt(i6);
            if (cCharAt == '/') {
                i4--;
            } else if (cCharAt == 'P') {
                i2 += i4;
                i5++;
            } else if (cCharAt == 'p') {
                i3 += i4;
                i++;
            }
        }
        if (i5 < 3 || i < 3) {
            return null;
        }
        return Float.valueOf((7.0f - (i3 / i)) + ((i2 / i5) - 2.0f));
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:47:0x0102  */
    /* JADX WARN: Code duplicated, block: B:74:0x0186  */
    public static y52 a2(q12 q12Var, String str) {
        z52 z52Var;
        py1 py1VarD0;
        c11 c11Var;
        y52 y52Var;
        String strC;
        String strC2;
        qy1 qy1Var;
        py1 py1VarD1;
        w12 w12Var = q12Var.e;
        String str2 = q12Var.c;
        String str3 = q12Var.ii;
        py1 py1Var = q12Var.g;
        py1 py1Var2 = q12Var.jj;
        gc0 gc0Var = q12Var.b;
        switch (w12Var.ordinal()) {
            case 0:
                z52Var = z52.A;
                break;
            case 1:
                z52Var = z52.B;
                break;
            case 2:
                z52Var = z52.C;
                break;
            case 3:
                z52Var = z52.D;
                break;
            case 4:
                z52Var = z52.E;
                break;
            case 5:
                z52Var = z52.F;
                break;
            case 6:
                z52Var = z52.G;
                break;
            case 7:
                z52Var = z52.H;
                break;
            case 8:
                z52Var = z52.I;
                break;
            case 9:
                z52Var = z52.J;
                break;
            case 10:
                z52Var = z52.K;
                break;
            case 11:
                z52Var = z52.N;
                break;
            case 12:
                return null;
            default:
                m40.oo();
                return null;
        }
        z52 z52Var2 = z52Var;
        String str4 = gc0Var.b;
        String str5 = gc0Var.b;
        l62 l62Var = l62.a;
        String strC3 = l62Var.c(str, str4);
        if (strC3 == null || (py1VarD0 = d0(str5.substring(0, 2))) == null) {
            return null;
        }
        c11 c11Var2 = c11.f;
        o52 o52Var = new o52(py1VarD0, py1Var, c11Var2);
        boolean zUp = m02.up(gc0Var.b, str2);
        n62 n62Var = n62.g;
        if (zUp) {
            z52 z52Var3 = z52.O;
            String str6 = gc0Var.b;
            Map mapSingletonMap = Collections.singletonMap(n62Var, strC3);
            mapSingletonMap.getClass();
            c11Var = c11Var2;
            y52Var = new y52(z52Var3, str6, mapSingletonMap, (List) null, o52Var, (y52) null, (String) null, (List) null, (List) null, 1000);
        } else {
            c11Var = c11Var2;
            String strC4 = l62Var.c(str, str2);
            if (strC4 == null) {
                return null;
            }
            y52Var = new y52(z52.P, gc0Var.b, x01.h1(new yg1(n62Var, strC3), new yg1(n62.nn, strC4)), (List) null, o52Var, (y52) null, (String) null, (List) null, (List) null, 1000);
        }
        y52 y52Var2 = y52Var;
        if (str3 != null) {
            gq1 gq1Var = ih.a;
            String strYy = ih.yy(str);
            if (strYy != null) {
                strC = l62Var.c(strYy, str3);
            } else {
                strC = null;
            }
        } else {
            strC = null;
        }
        if (z52Var2 == z52.J && strC == null) {
            return null;
        }
        if (z52Var2 == z52.K && py1Var2 == null) {
            return null;
        }
        String str7 = q12Var.kk;
        if (str7 != null) {
            str5.getClass();
            String strNo = rn0.no(str, str5);
            if (strNo != null) {
                strC2 = l62Var.c(strNo, str7);
            } else {
                strC2 = null;
            }
        } else {
            strC2 = null;
        }
        if (z52Var2 == z52.N && strC2 == null) {
            return null;
        }
        u01 u01Var = new u01();
        u01Var.put(n62.mm, q12Var.a);
        List list = z52Var2.kk;
        n62 n62Var2 = n62.c;
        if (list.contains(n62Var2)) {
            u01Var.put(n62Var2, q12Var.f.name());
        }
        if (strC != null) {
            u01Var.put(n62Var, strC);
        }
        if (strC2 != null) {
            u01Var.put(n62Var, strC2);
        }
        List list2 = z52Var2.kk;
        n62 n62Var3 = n62.d;
        if (list2.contains(n62Var3) && py1Var2 != null) {
            String strName = py1Var2.name();
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = strName.toLowerCase(locale);
            lowerCase.getClass();
            u01Var.put(n62Var3, lowerCase);
        }
        u01 u01VarB = u01Var.b();
        String str8 = gc0Var.b;
        qy1 qy1Var2 = new qy1(py1VarD0, c11Var);
        qy1 qy1Var3 = (str3 == null || (py1VarD1 = d0(str3.substring(2, 4))) == null) ? null : new qy1(py1VarD1, c11.c);
        if (py1Var2 == null) {
            qy1Var = null;
        } else {
            if (py1Var2 == py1Var) {
                py1Var2 = null;
            }
            if (py1Var2 != null) {
                qy1Var = new qy1(py1Var2, c11.e);
            } else {
                qy1Var = null;
            }
        }
        return new y52(z52Var2, str8, u01VarB, y8.to(new qy1[]{qy1Var2, qy1Var3, qy1Var}), (o52) null, y52Var2, (String) null, (List) null, (List) null, 976);
    }

    public static String a3(char[] cArr, boolean z) {
        cArr.getClass();
        StringBuilder sb = new StringBuilder();
        for (int i = 7; -1 < i; i--) {
            int i2 = 0;
            for (int i3 = 0; i3 < 8; i3++) {
                char c2 = cArr[c1(i, i3, z)];
                if (c2 == '.') {
                    i2++;
                } else {
                    if (!e02.an("KQRBNPkqrbnp", c2)) {
                        return null;
                    }
                    if (i2 > 0) {
                        sb.append(i2);
                    }
                    sb.append(c2);
                    i2 = 0;
                }
            }
            if (i2 > 0) {
                sb.append(i2);
            }
            if (i > 0) {
                sb.append('/');
            }
        }
        return sb.toString();
    }

    public static boolean b(char[] cArr, String str, boolean z, char[] cArr2) {
        char c2;
        char c3;
        cArr.getClass();
        str.getClass();
        cArr2.getClass();
        if (cArr.length == 64 && cArr2.length == 64 && str.length() >= 4) {
            int iC1 = c1(str.charAt(1) - '1', str.charAt(0) - 'a', z);
            int iC2 = c1(str.charAt(3) - '1', str.charAt(2) - 'a', z);
            if (iC1 >= 0 && iC1 < 64 && iC2 >= 0 && iC2 < 64) {
                char c4 = cArr2[iC1];
                if ((c4 == '?' || c4 == '#' || cArr[iC1] == '.' || c4 != '.') && ((c2 = cArr2[iC2]) == '?' || c2 == '#' || (c3 = cArr[iC1]) == '.' || c2 != c3)) {
                    int i = 0;
                    for (int i2 = 0; i2 < 64; i2++) {
                        char c5 = cArr2[i2];
                        if (c5 != '?' && c5 != '#' && c5 != cArr[i2]) {
                            i++;
                        }
                    }
                    if (i >= 2) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static y52 b0(t62 t62Var, s12 s12Var, String str) {
        py1 py1VarD0;
        String str2 = t62Var.a;
        String str3 = t62Var.c;
        str.getClass();
        wg wgVar = new wg();
        wgVar.vv(str);
        ex1 ex1Var = wgVar.jj;
        String str4 = t62Var.b;
        py1 py1VarD1 = d0(str4);
        if (py1VarD1 == null || (py1VarD0 = d0(str3)) == null || wgVar.g[py1VarD1.ordinal()] != qh1.b(ex1Var, yh1.e)) {
            return null;
        }
        boolean z = s12Var instanceof q12;
        n62 n62Var = n62.d;
        n62 n62Var2 = n62.mm;
        if (z) {
            q12 q12Var = (q12) s12Var;
            if (q12Var.e == w12.mm && q12Var.jj == py1VarD0 && m02.up(q12Var.b.b, str4.concat(str3))) {
                y52 y52VarA2 = a2(q12Var, str);
                if (y52VarA2 != null) {
                    return y52.a(y52VarA2, z52.L, x01.h1(new yg1(n62Var2, str2), new yg1(n62Var, str3)), null, null, null, null, null, 1018);
                }
                return null;
            }
        }
        if (rn0.c0(wgVar, py1VarD0, ex1Var)) {
            return null;
        }
        return new y52(z52.M, str3, x01.h1(new yg1(n62Var2, str2), new yg1(n62Var, str3)), r40.b3(new qy1(py1VarD0, c11.c)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
    }

    public static ArrayList b1(gk0 gk0Var, String str) throws IOException {
        str.getClass();
        ArrayList arrayList = new ArrayList();
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader((InputStream) gk0Var.a(), xr.a), 8192);
        try {
            int i = 0;
            for (Object obj : (t00) ho1.tt(bufferedReader)) {
                int i2 = i + 1;
                if (i < 0) {
                    uy.j0();
                    throw null;
                }
                String strN = e02.N((String) obj, '\r');
                if (strN.length() != 0 && !strN.startsWith("#")) {
                    List listX = e02.x(strN, new char[]{'\t'}, 0, 6);
                    if (listX.size() != 12) {
                        throw new IllegalArgumentException((str + ":" + i2 + ": " + listX.size() + " fields instead of 12").toString());
                    }
                    try {
                        zd0 zd0Var = new zd0((String) listX.get(0), (String) listX.get(1), (String) listX.get(2), ae0.valueOf((String) listX.get(3)), (String) listX.get(4), Integer.parseInt((String) listX.get(5)), (String) listX.get(6), yq0.a(listX.get(7), "-") ? ib0.c : e02.x((CharSequence) listX.get(7), new char[]{' '}, 0, 6), e02.x((CharSequence) listX.get(8), new char[]{' '}, 0, 6), (String) listX.get(9), (String) listX.get(10), (String) listX.get(11));
                        v41.e(zd0Var);
                        arrayList.add(zd0Var);
                    } catch (Exception e2) {
                        throw new IllegalArgumentException(str + ":" + i2 + ": " + e2.getMessage(), e2);
                    }
                }
                i = i2;
            }
            bufferedReader.close();
            return arrayList;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                wr.h(bufferedReader, th);
                throw th2;
            }
        }
    }

    public static final boolean b2(k80 k80Var, int i) {
        int i2 = k80Var.b[i];
        if (i2 != 0) {
            if ((i2 > 0) == k80Var.c) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0160  */
    public static v62 b3(u62 u62Var) {
        y52 y52Var;
        Object next;
        Object next2;
        u62Var.getClass();
        LinkedHashMap linkedHashMap = u62Var.uu;
        ArrayList arrayList = u62Var.jj;
        int size = arrayList.size();
        boolean z = u62Var.zz || u62Var.a0;
        String str = null;
        if (size == 0 || (size < 10 && !z)) {
            y52Var = null;
        } else {
            int iD = ty.D(linkedHashMap.values());
            n62 n62Var = n62.h;
            if (iD == 0) {
                String str2 = u62Var.xx;
                if (str2 != null && u62Var.vv >= 3) {
                    z52 z52Var = z52.C0;
                    Map mapH1 = x01.h1(new yg1(n62.mm, str2), new yg1(n62Var, String.valueOf(u62Var.ww)), new yg1(n62.oo, String.valueOf(u62Var.vv)));
                    Set setEntrySet = u62Var.a1.mm.entrySet();
                    setEntrySet.getClass();
                    Iterator it = setEntrySet.iterator();
                    if (it.hasNext()) {
                        next2 = it.next();
                        if (it.hasNext()) {
                            Integer num = (Integer) ((Map.Entry) next2).getValue();
                            do {
                                Object next3 = it.next();
                                Integer num2 = (Integer) ((Map.Entry) next3).getValue();
                                if (num.compareTo(num2) < 0) {
                                    next2 = next3;
                                    num = num2;
                                }
                            } while (it.hasNext());
                        }
                    } else {
                        next2 = null;
                    }
                    Map.Entry entry = (Map.Entry) next2;
                    String str3 = entry != null ? (String) entry.getKey() : null;
                    y52Var = new y52(z52Var, "summary", mapH1, (List) null, (o52) null, (y52) null, (str3 == null || !zi2.b.contains(str3)) ? null : str3, (List) null, (List) null, 952);
                } else if (u62Var.ss != 0 || u62Var.a0) {
                    y52Var = null;
                } else {
                    y52Var = new y52(z52.W, "summary", (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020);
                }
            } else {
                Iterator it2 = linkedHashMap.entrySet().iterator();
                if (it2.hasNext()) {
                    next = it2.next();
                    if (it2.hasNext()) {
                        int iIntValue = ((Number) ((Map.Entry) next).getValue()).intValue();
                        do {
                            Object next4 = it2.next();
                            int iIntValue2 = ((Number) ((Map.Entry) next4).getValue()).intValue();
                            if (iIntValue < iIntValue2) {
                                next = next4;
                                iIntValue = iIntValue2;
                            }
                        } while (it2.hasNext());
                    }
                } else {
                    next = null;
                }
                Map.Entry entry2 = (Map.Entry) next;
                String str4 = entry2 != null ? (String) entry2.getKey() : null;
                z52 z52Var2 = z52.X;
                Map mapSingletonMap = Collections.singletonMap(n62Var, String.valueOf(Math.max(iD, u62Var.ss)));
                mapSingletonMap.getClass();
                y52Var = new y52(z52Var2, "summary", mapSingletonMap, (List) null, (o52) null, (y52) null, str4, (List) null, (List) null, 952);
            }
        }
        if (y52Var == null) {
            return null;
        }
        int i = u62Var.b;
        int size2 = arrayList.size();
        int iMax = Math.max(ty.D(linkedHashMap.values()), u62Var.ss);
        int i2 = u62Var.oo;
        int i3 = u62Var.pp;
        if (u62Var.zz) {
            str = "won";
        } else if (u62Var.a0) {
            str = "lost";
        }
        return new v62(y52Var, i, size2, iMax, i2, i3, str);
    }

    public static yg1 c(oh0 oh0Var) {
        yg1 yg1Var = oh0Var.b1;
        byte[] bArr = oh0Var.a;
        if (yg1Var != null) {
            return yg1Var;
        }
        sm smVarTt = oh0Var.c;
        if (smVarTt == null) {
            smVarTt = ks1.tt();
        }
        hc hcVar = ks1.h0(smVarTt, bArr).c;
        if (hcVar == null) {
            m40.f("Required value was null.");
            return null;
        }
        yg1 yg1Var2 = new yg1(nn(bArr), Double.valueOf(Math.min(5.0d, (0.25d * hcVar.e) + 2.0d)));
        oh0Var.b1 = yg1Var2;
        return yg1Var2;
    }

    public static TimeInterpolator c0(Context context, Interpolator interpolator) {
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(R.attr.motionEasingEmphasizedInterpolator, typedValue, true)) {
            return interpolator;
        }
        if (typedValue.type != 3) {
            m40.qq("Motion easing theme attribute must be an @interpolator resource for ?attr/motionEasing*Interpolator attributes or a string for ?attr/motionEasing* attributes.");
            return null;
        }
        String strValueOf = String.valueOf(typedValue.string);
        if (!tt(strValueOf, "cubic-bezier") && !tt(strValueOf, "path")) {
            return AnimationUtils.loadInterpolator(context, typedValue.resourceId);
        }
        if (!tt(strValueOf, "cubic-bezier")) {
            if (tt(strValueOf, "path")) {
                return new PathInterpolator(gn2.ll(strValueOf.substring(5, strValueOf.length() - 1)));
            }
            m40.qq("Invalid motion easing type: ".concat(strValueOf));
            return null;
        }
        String[] strArrSplit = strValueOf.substring(13, strValueOf.length() - 1).split(",");
        if (strArrSplit.length == 4) {
            return new PathInterpolator(mm(strArrSplit, 0), mm(strArrSplit, 1), mm(strArrSplit, 2), mm(strArrSplit, 3));
        }
        throw new IllegalArgumentException("Motion easing theme attribute must have 4 control points if using bezier curve format; instead got: " + strArrSplit.length);
    }

    public static int c1(int i, int i2, boolean z) {
        if (!z) {
            return ((7 - i) << 3) + i2;
        }
        return (7 - i2) + (i << 3);
    }

    public static char[] c2(String str, boolean z) {
        str.getClass();
        char[] cArr = new char[64];
        for (int i = 0; i < 64; i++) {
            cArr[i] = '.';
        }
        int length = str.length();
        int i2 = 7;
        int i3 = 0;
        for (int i4 = 0; i4 < length; i4++) {
            char cCharAt = str.charAt(i4);
            if (cCharAt == '/') {
                i2--;
                i3 = 0;
            } else if (Character.isDigit(cCharAt)) {
                i3 = (cCharAt - '0') + i3;
            } else {
                if (i2 >= 0 && i2 < 8 && i3 >= 0 && i3 < 8) {
                    cArr[c1(i2, i3, z)] = cCharAt;
                }
                i3++;
            }
        }
        return cArr;
    }

    public static final boolean c3(Map map, List list, String str) {
        String string;
        String str2 = (String) map.get(str);
        if (str2 == null || (string = e02.K(str2).toString()) == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (m02.up(e02.K(((ui1) it.next()).b).toString(), string)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [float[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r12v0, types: [float[], java.io.Serializable] */
    public static p5 d(hc hcVar, byte[] bArr) {
        hc hcVar2 = hcVar;
        hcVar2.getClass();
        bArr.getClass();
        float[] fArrH2 = yz1.h2(bArr);
        float[] fArr = new float[192];
        int i = 64;
        ?? r10 = new float[64];
        boolean[] zArr = new boolean[64];
        ?? r12 = new float[129792];
        float[] fArr2 = new float[129792];
        float[] fArr3 = new float[3072];
        float f2 = (float) (hcVar2.e * 0.6d);
        int i2 = 0;
        while (i2 < i) {
            int i3 = i2 * 3072;
            int i4 = i2 * 3;
            yz1.kk(i3, i4, fArrH2, fArr);
            int iE = uj0.e(i2, 8, i2 / 8, 2);
            int i5 = 0;
            while (i5 < 3072) {
                fArr3[i5] = fArr[(i5 % 3) + i4] + hcVar2.b[(iE * 3072) + i5];
                i5++;
                hcVar2 = hcVar;
                fArrH2 = fArrH2;
            }
            int i6 = i2;
            float fC2 = yz1.c2(fArrH2, i3, fArr3, 3, 29, 3, 29);
            r10[i6] = fC2;
            zArr[i6] = fC2 < f2;
            int i7 = 3;
            while (true) {
                if (i7 < 29) {
                    int i8 = 3;
                    for (int i9 = 29; i8 < i9; i9 = 29) {
                        int i10 = (((i8 - 3) + ((i7 - 3) * 26)) * 3) + (i6 * 2028);
                        int i11 = ((i7 << 5) + i8) * 3;
                        for (int i12 = 0; i12 < 3; i12++) {
                            int i13 = i10 + i12;
                            r12[i13] = fArrH2[i3 + i11 + i12];
                            fArr2[i13] = fArr3[i11 + i12];
                        }
                        i8++;
                    }
                    i7++;
                }
            }
            i2 = i6 + 1;
            i = 64;
            hcVar2 = hcVar;
        }
        return new p5(fArrH2, fArr, r10, zArr, r12, fArr2, (byte) 9);
    }

    public static py1 d0(String str) {
        Object or1Var;
        try {
            Locale locale = Locale.US;
            locale.getClass();
            String upperCase = str.toUpperCase(locale);
            upperCase.getClass();
            or1Var = py1.valueOf(upperCase);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        return (py1) or1Var;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00de  */
    public static boolean d1(int[] iArr, boolean z, boolean z2) {
        int i;
        int i2 = iArr.length == 100 ? 10 : 8;
        if (z2) {
            i = 16;
        } else {
            i = i2 == 10 ? 20 : 12;
        }
        int i3 = z ? -1 : 1;
        sq0 sq0VarNo = y8.no(iArr);
        ArrayList arrayList = new ArrayList();
        Iterator it = sq0VarNo.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                break;
            }
            Object next = rq0Var.next();
            if (iArr[((Number) next).intValue()] * i3 > 0) {
                arrayList.add(next);
            }
        }
        sq0 sq0VarNo2 = y8.no(iArr);
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = sq0VarNo2.iterator();
        while (true) {
            rq0 rq0Var2 = (rq0) it2;
            if (!rq0Var2.e) {
                break;
            }
            Object next2 = rq0Var2.next();
            if (iArr[((Number) next2).intValue()] * i3 < 0) {
                arrayList2.add(next2);
            }
        }
        if (arrayList.size() >= 8 && arrayList2.size() >= 8 && arrayList.size() <= i && arrayList2.size() <= i) {
            Iterator it3 = arrayList.iterator();
            if (it3.hasNext()) {
                int iIntValue = ((Number) it3.next()).intValue() / i2;
                while (it3.hasNext()) {
                    int iIntValue2 = ((Number) it3.next()).intValue() / i2;
                    if (iIntValue < iIntValue2) {
                        iIntValue = iIntValue2;
                    }
                }
                Iterator it4 = arrayList2.iterator();
                if (it4.hasNext()) {
                    int iIntValue3 = ((Number) it4.next()).intValue() / i2;
                    while (it4.hasNext()) {
                        int iIntValue4 = ((Number) it4.next()).intValue() / i2;
                        if (iIntValue3 > iIntValue4) {
                            iIntValue3 = iIntValue4;
                        }
                    }
                    if (iIntValue < iIntValue3) {
                        return true;
                    }
                } else {
                    m40.kk();
                }
            } else {
                m40.kk();
            }
        }
        return false;
    }

    public static final int d2(int i) {
        if (i == 0) {
            throw null;
        }
        int iA0 = fy1.a0(i);
        if (iA0 == 0) {
            return 0;
        }
        int i2 = 1;
        if (iA0 != 1) {
            i2 = 2;
            if (iA0 != 2) {
                i2 = 3;
                if (iA0 != 3) {
                    i2 = 4;
                    if (iA0 != 4) {
                        if (iA0 == 5) {
                            return 5;
                        }
                        m40.oo();
                        return 0;
                    }
                }
            }
        }
        return i2;
    }

    public static float d3() {
        return ((float) Math.pow(0.5689655172413793d, 3.0d)) * 100.0f;
    }

    /* JADX WARN: Type inference failed for: r7v3, types: [float[], java.io.Serializable] */
    /* JADX WARN: Type inference failed for: r9v1, types: [float[], java.io.Serializable] */
    public static p5 e(hc hcVar, byte[] bArr, int i, boolean z) {
        float[] fArr;
        int i2;
        int i3;
        int i4;
        hcVar.getClass();
        float[] fArr2 = hcVar.b;
        float[] fArr3 = new float[3072];
        int i5 = 0;
        yz1.h3(bArr, i * 12288, fArr3, 0);
        float[] fArr4 = new float[3];
        yz1.kk(0, 0, fArr3, fArr4);
        int i6 = 2;
        int iE = uj0.e(i, 8, i / 8, 2);
        if (z) {
            float[] fArr5 = new float[3];
            int i7 = iE * 3072;
            float[] fArr6 = new float[12];
            int i8 = 0;
            while (true) {
                i3 = 4;
                if (i8 >= 4) {
                    break;
                }
                int i9 = i8 < i6 ? 5 : 23;
                int i10 = i8 % 2 == 0 ? 5 : 23;
                int i11 = i6;
                for (int i12 = i5; i12 < 3; i12++) {
                    int i13 = i9 + 4;
                    float f2 = 0.0f;
                    for (int i14 = i9; i14 < i13; i14++) {
                        int i15 = i10 + 4;
                        for (int i16 = i10; i16 < i15; i16++) {
                            int i17 = (((i14 << 5) + i16) * 3) + i12;
                            f2 = (fArr3[i17] - fArr2[i7 + i17]) + f2;
                        }
                    }
                    fArr6[(i8 * 3) + i12] = f2 / 16.0f;
                }
                i8++;
                i6 = i11;
                i5 = 0;
            }
            float f3 = 1.0E18f;
            int i18 = 0;
            int i19 = 0;
            int i20 = 1;
            while (i18 < i3) {
                int i21 = i18 + 1;
                int i22 = i21;
                while (i22 < i3) {
                    int i23 = i18 * 3;
                    int i24 = i22 * 3;
                    float[] fArr7 = fArr2;
                    float fC = fy1.c(fArr6[i23 + 2], fArr6[i24 + 2], fy1.c(fArr6[i23 + 1], fArr6[i24 + 1], Math.abs(fArr6[i23] - fArr6[i24])));
                    if (fC < f3) {
                        f3 = fC;
                        i19 = i18;
                        i20 = i22;
                    }
                    i22++;
                    fArr2 = fArr7;
                    i3 = 4;
                }
                i18 = i21;
            }
            fArr = fArr2;
            int i25 = 0;
            while (true) {
                if (i25 >= 3) {
                    break;
                }
                fArr5[i25] = (fArr6[(i19 * 3) + i25] + fArr6[(i20 * 3) + i25]) / 2.0f;
                i25++;
            }
            int i26 = 0;
            float fMax = 0.0f;
            for (i4 = 3; i26 < i4; i4 = 3) {
                fMax = Math.max(fMax, Math.abs(fArr5[i26] - fArr4[i26]));
                i26++;
            }
            if (fMax < 2.0f) {
                return null;
            }
            System.arraycopy(fArr5, 0, fArr4, 0, 3);
            i2 = 3072;
        } else {
            fArr = fArr2;
            i2 = 3072;
        }
        float[] fArr8 = new float[i2];
        for (int i27 = 0; i27 < i2; i27++) {
            fArr8[i27] = fArr4[i27 % 3] + fArr[(iE * 3072) + i27];
        }
        float fC2 = yz1.c2(fArr3, 0, fArr8, 3, 29, 3, 29);
        float f4 = (float) (hcVar.e * 0.6d);
        ?? r9 = new float[2028];
        float[] fArr9 = new float[2028];
        for (int i28 = 3; i28 < 29; i28++) {
            for (int i29 = 3; i29 < 29; i29++) {
                int i30 = ((i29 - 3) + ((i28 - 3) * 26)) * 3;
                int i31 = ((i28 << 5) + i29) * 3;
                for (int i32 = 0; i32 < 3; i32++) {
                    int i33 = i30 + i32;
                    int i34 = i31 + i32;
                    r9[i33] = fArr3[i34];
                    fArr9[i33] = fArr8[i34];
                }
            }
        }
        return new p5(fArr3, fArr4, new float[]{fC2}, new boolean[]{fC2 < f4}, r9, fArr9, (byte) 9);
    }

    public static void e0(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                m40.ss(uj0.nn("at index ", i2));
                return;
            }
        }
    }

    public static final LinkedHashSet f(byte[] bArr) throws IOException {
        bArr.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (bArr.length == 0) {
            return linkedHashSet;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        try {
            try {
                ObjectInputStream objectInputStream = new ObjectInputStream(byteArrayInputStream);
                try {
                    int i = objectInputStream.readInt();
                    for (int i2 = 0; i2 < i; i2++) {
                        Uri uri = Uri.parse(objectInputStream.readUTF());
                        boolean z = objectInputStream.readBoolean();
                        uri.getClass();
                        linkedHashSet.add(new b10(uri, z));
                    }
                    objectInputStream.close();
                    byteArrayInputStream.close();
                    return linkedHashSet;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        wr.h(objectInputStream, th);
                        throw th2;
                    }
                }
            } catch (IOException e2) {
                e2.printStackTrace();
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                wr.h(byteArrayInputStream, th3);
                throw th4;
            }
        }
    }

    public static void g(dj djVar) {
        djVar.c(null, false);
    }

    public static final ExecutorService h(boolean z) {
        ExecutorService executorServiceNewFixedThreadPool = Executors.newFixedThreadPool(Math.max(2, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), new h00(z));
        executorServiceNewFixedThreadPool.getClass();
        return executorServiceNewFixedThreadPool;
    }

    public static boolean ii(File file) {
        if (!file.isDirectory()) {
            file.delete();
            return true;
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return false;
        }
        boolean z = true;
        for (File file2 : fileArrListFiles) {
            z = ii(file2) && z;
        }
        return z;
    }

    public static boolean jj(ds0 ds0Var, View view, Window.Callback callback, KeyEvent keyEvent) {
        DialogInterface.OnKeyListener onKeyListener;
        boolean zBooleanValue = false;
        if (ds0Var != null) {
            if (Build.VERSION.SDK_INT >= 28) {
                return ds0Var.b(keyEvent);
            }
            if (callback instanceof Activity) {
                Activity activity = (Activity) callback;
                activity.onUserInteraction();
                Window window = activity.getWindow();
                if (window.hasFeature(8)) {
                    ActionBar actionBar = activity.getActionBar();
                    if (keyEvent.getKeyCode() == 82 && actionBar != null) {
                        if (!ii) {
                            try {
                                jj = actionBar.getClass().getMethod("onMenuKeyEvent", KeyEvent.class);
                            } catch (NoSuchMethodException unused) {
                            }
                            ii = true;
                        }
                        Method method = jj;
                        if (method != null) {
                            try {
                                Object objInvoke = method.invoke(actionBar, keyEvent);
                                if (objInvoke != null) {
                                    zBooleanValue = ((Boolean) objInvoke).booleanValue();
                                }
                            } catch (IllegalAccessException | InvocationTargetException unused2) {
                            }
                        }
                        if (zBooleanValue) {
                            return true;
                        }
                    }
                }
                if (window.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView = window.getDecorView();
                if (le2.d(decorView, keyEvent)) {
                    return true;
                }
                return keyEvent.dispatch(activity, decorView != null ? decorView.getKeyDispatcherState() : null, activity);
            }
            if (callback instanceof Dialog) {
                Dialog dialog = (Dialog) callback;
                if (!kk) {
                    try {
                        Field declaredField = Dialog.class.getDeclaredField("mOnKeyListener");
                        ll = declaredField;
                        declaredField.setAccessible(true);
                    } catch (NoSuchFieldException unused3) {
                    }
                    kk = true;
                }
                Field field = ll;
                if (field != null) {
                    try {
                        onKeyListener = (DialogInterface.OnKeyListener) field.get(dialog);
                    } catch (IllegalAccessException unused4) {
                        onKeyListener = null;
                    }
                } else {
                    onKeyListener = null;
                }
                if (onKeyListener != null && onKeyListener.onKey(dialog, keyEvent.getKeyCode(), keyEvent)) {
                    return true;
                }
                Window window2 = dialog.getWindow();
                if (window2.superDispatchKeyEvent(keyEvent)) {
                    return true;
                }
                View decorView2 = window2.getDecorView();
                if (le2.d(decorView2, keyEvent)) {
                    return true;
                }
                return keyEvent.dispatch(dialog, decorView2 != null ? decorView2.getKeyDispatcherState() : null, dialog);
            }
            if ((view != null && le2.d(view, keyEvent)) || ds0Var.b(keyEvent)) {
                return true;
            }
        }
        return false;
    }

    public static String kk(String str) {
        str.getClass();
        String lowerCase = str.toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String strNormalize = Normalizer.normalize(lowerCase, Normalizer.Form.NFD);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\p{Mn}+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll("");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    public static tl ll(sm smVar) {
        hc hcVar = smVar.c;
        if (hcVar == null) {
            m40.qq("the calibration has no background");
            return null;
        }
        List list = smVar.b;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            g41 g41Var = (g41) obj;
            if (g41Var.h && g41Var.c >= 0.5d) {
                arrayList.add(obj);
            }
        }
        boolean z = false;
        g41[] g41VarArr = (g41[]) arrayList.toArray(new g41[0]);
        for (g41 g41Var2 : g41VarArr) {
            g41Var2.c();
        }
        int length = g41VarArr.length;
        int[] iArr = new int[length];
        for (int i = 0; i < length; i++) {
            iArr[i] = e02.j(".PNBRQKpnbrqk", g41VarArr[i].a, 0, 6);
        }
        Double dUu = ks1.uu(smVar);
        pu0 pu0Var = smVar.a;
        for (g41 g41Var3 : g41VarArr) {
            if (yq0.a(g41Var3.d, "v4")) {
                z = true;
                break;
            }
        }
        return new tl(hcVar, g41VarArr, iArr, dUu, pu0Var, z, smVar);
    }

    public static float mm(String[] strArr, int i) {
        float f2 = Float.parseFloat(strArr[i]);
        if (f2 >= 0.0f && f2 <= 1.0f) {
            return f2;
        }
        throw new IllegalArgumentException("Motion easing control point value must be between 0 and 1; instead got: " + f2);
    }

    public static float[] nn(byte[] bArr) {
        float[] fArrH2 = yz1.h2(bArr);
        float[] fArr = new float[129792];
        for (int i = 0; i < 64; i++) {
            for (int i2 = 3; i2 < 29; i2++) {
                for (int i3 = 3; i3 < 29; i3++) {
                    int i4 = (((i2 << 5) + i3) * 3) + (i * 3072);
                    int i5 = (((i3 - 3) + ((i2 - 3) * 26)) * 3) + (i * 2028);
                    fArr[i5] = fArrH2[i4];
                    fArr[i5 + 1] = fArrH2[i4 + 1];
                    fArr[i5 + 2] = fArrH2[i4 + 2];
                }
            }
        }
        return fArr;
    }

    public static int oo(float f2) {
        if (f2 < 1.0f) {
            return -16777216;
        }
        if (f2 > 99.0f) {
            return -1;
        }
        float f3 = (f2 + 16.0f) / 116.0f;
        float f4 = f2 > 8.0f ? f3 * f3 * f3 : f2 / 903.2963f;
        float f5 = f3 * f3 * f3;
        if (f5 <= 0.008856452f) {
            f5 = ((f3 * 116.0f) - 16.0f) / 903.2963f;
        }
        float f6 = f5;
        float[] fArr = c;
        return dz.a(f6 * fArr[0], f4 * fArr[1], f5 * fArr[2]);
    }

    public static final int pp(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        m40.qq(fy1.kk(i, "Could not convert ", " to BackoffPolicy"));
        return 0;
    }

    public static final int qq(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i == 3) {
            return 4;
        }
        if (i == 4) {
            return 5;
        }
        if (Build.VERSION.SDK_INT >= 30 && i == 5) {
            return 6;
        }
        m40.qq(fy1.kk(i, "Could not convert ", " to NetworkType"));
        return 0;
    }

    public static final int rr(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        m40.qq(fy1.kk(i, "Could not convert ", " to OutOfQuotaPolicy"));
        return 0;
    }

    public static final int ss(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        if (i == 2) {
            return 3;
        }
        if (i == 3) {
            return 4;
        }
        if (i == 4) {
            return 5;
        }
        if (i == 5) {
            return 6;
        }
        m40.qq(fy1.kk(i, "Could not convert ", " to State"));
        return 0;
    }

    public static boolean tt(String str, String str2) {
        return str.startsWith(str2.concat("(")) && str.endsWith(")");
    }

    public static String uu(zd0 zd0Var) {
        zd0Var.getClass();
        String str = zd0Var.a;
        String str2 = zd0Var.b;
        String str3 = zd0Var.c;
        String strName = zd0Var.d.name();
        String str4 = zd0Var.e;
        String strValueOf = String.valueOf(zd0Var.f);
        String str5 = zd0Var.g;
        String strAs = ty.as(zd0Var.h, " ", null, null, null, 62);
        if (strAs.length() == 0) {
            strAs = "-";
        }
        List<String> listH3 = uy.h3(str, str2, str3, strName, str4, strValueOf, str5, strAs, ty.as(zd0Var.ii, " ", null, null, null, 62), zd0Var.jj, zd0Var.kk, zd0Var.ll);
        for (String str6 : listH3) {
            if (e02.an(str6, '\t') || e02.an(str6, '\n')) {
                m40.qq("Failed requirement.");
                return null;
            }
        }
        return ty.as(listH3, "\t", null, null, null, 62);
    }

    public static float vv(int i) {
        float f2 = i / 255.0f;
        return (f2 <= 0.04045f ? f2 / 12.92f : (float) Math.pow((f2 + 0.055f) / 1.055f, 2.4000000953674316d)) * 100.0f;
    }

    public static ArrayList ww(pb2 pb2Var) {
        String str;
        List<lb2> list = pb2Var.b;
        ArrayList arrayList = new ArrayList();
        for (lb2 lb2Var : list) {
            String str2 = (String) ty.an(lb2Var.f);
            gc0 gc0Var = null;
            if (str2 != null) {
                String lowerCase = str2.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                Integer num = lb2Var.d;
                if (num != null) {
                    str = "mate";
                } else {
                    num = lb2Var.c;
                    str = "cp";
                }
                String str3 = str;
                if (num != null) {
                    double dIntValue = num.intValue();
                    int i = lb2Var.a;
                    Double dValueOf = Double.valueOf(dIntValue);
                    int i2 = lb2Var.b;
                    List list2 = lb2Var.f;
                    ArrayList arrayList2 = new ArrayList(vy.j1(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        String lowerCase2 = ((String) it.next()).toLowerCase(Locale.ROOT);
                        lowerCase2.getClass();
                        arrayList2.add(lowerCase2);
                    }
                    gc0Var = new gc0(i, lowerCase, str3, dValueOf, i2, 0, 0, 0, arrayList2, 224);
                }
            }
            if (gc0Var != null) {
                arrayList.add(gc0Var);
            }
        }
        return arrayList;
    }

    public static float xx(float[] fArr, List list) {
        int size = list.size();
        float[] fArr2 = new float[size];
        for (int i = 0; i < size; i++) {
            fArr2[i] = fArr[((Number) list.get(i)).intValue()];
        }
        return yz1.g0(fArr2, 0, size) / list.size();
    }

    public static so1 yy(sm smVar, byte[] bArr, int i, sm smVar2, byte[] bArr2) {
        bArr.getClass();
        float[] fArr = new float[3072];
        yz1.h3(bArr, i * 12288, fArr, 0);
        g41 g41VarF0 = ks1.f0(smVar, fArr, 0, uj0.e(i, 8, i / 8, 2), 'P', "tmp");
        bArr2.getClass();
        hc hcVar = smVar2.c;
        if (hcVar == null) {
            m40.f("call observeBoard first");
            return null;
        }
        p5 p5VarD = d(hcVar, bArr2);
        float[] fArr2 = new float[64];
        for (int i2 = 0; i2 < 64; i2++) {
            fArr2[i2] = Float.POSITIVE_INFINITY;
        }
        ks1.yy(g41VarF0, p5VarD, ks1.G(smVar2, p5VarD, null), fArr2, 0);
        return new so1(fArr2, g41VarF0.b());
    }

    public static no0 zz(String str) {
        List listB3;
        List listRr;
        String str2;
        str.getClass();
        gq1 gq1Var = ih.a;
        wg wgVarTt = ih.tt(str);
        if (wgVarTt == null) {
            return null;
        }
        String string = e02.K(str).toString();
        int iF = 0;
        Matcher matcherRr = fy1.rr(0, "\\s+", string, string);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                iF = fy1.f(matcherRr, string, iF, arrayList);
            } while (matcherRr.find());
            fy1.ss(iF, string, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = r40.b3(string.toString());
        }
        String strAs = ty.as(listB3, " ", null, null, null, 62);
        String strYy = wgVarTt.qq() ? null : ih.yy(strAs);
        wg wgVarTt2 = strYy != null ? ih.tt(strYy) : null;
        List listRr2 = ih.rr(wgVarTt);
        if (wgVarTt2 != null) {
            str2 = strYy;
            listRr = ih.rr(wgVarTt2);
        } else {
            listRr = ib0.c;
            str2 = null;
        }
        return new no0(strAs, wgVarTt, listRr2, str2, listRr);
    }
}
