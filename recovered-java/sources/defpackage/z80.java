package defpackage;

import android.app.ActivityManager;
import android.app.AppOpsManager;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.Font;
import android.graphics.fonts.FontFamily;
import android.os.Binder;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.Process;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.background.systemjob.SystemJobService;
import com.aero.khod.R;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z80 implements pb0 {
    public static final on a = new on("NO_DECISION", 5, false);
    public static final double[] b = {0.299d, 0.587d, 0.114d};
    public static final yr0 c = new yr0(2);
    public static final wq1 d = new wq1();
    public static volatile Integer e;
    public static volatile Integer f;
    public static volatile Integer g;

    /* JADX WARN: Code duplicated, block: B:22:0x005b  */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00c9, code lost:
    
        if (r4.f() != false) goto L56;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.b90 a(defpackage.nw0 r4, java.lang.String r5) {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.z80.a(nw0, java.lang.String):b90");
    }

    public static final int a0(int i, int i2, int i3) {
        if (i3 > 0) {
            if (i < i2) {
                int i4 = i2 % i3;
                if (i4 < 0) {
                    i4 += i3;
                }
                int i5 = i % i3;
                if (i5 < 0) {
                    i5 += i3;
                }
                int i6 = (i4 - i5) % i3;
                if (i6 < 0) {
                    i6 += i3;
                }
                return i2 - i6;
            }
        } else {
            if (i3 >= 0) {
                n40.qq("Step is zero.");
                return 0;
            }
            if (i > i2) {
                int i7 = -i3;
                int i8 = i % i7;
                if (i8 < 0) {
                    i8 += i7;
                }
                int i9 = i2 % i7;
                if (i9 < 0) {
                    i9 += i7;
                }
                int i10 = (i8 - i9) % i7;
                if (i10 < 0) {
                    i10 += i7;
                }
                return i10 + i2;
            }
        }
        return i2;
    }

    public static rr1 a1(byte[] bArr, ArrayList arrayList) throws Exception {
        Object next;
        vc vcVarOo = s40.oo(bArr);
        List<zc> list = (List) vcVarOo.c;
        int iG3 = b11.g3(wy.j1(arrayList, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            linkedHashMap.put(((yc) obj).getId(), obj);
        }
        for (zc zcVar : list) {
            String str = zcVar.a;
            int i3 = zcVar.b;
            yc ycVar = (yc) linkedHashMap.get(str);
            if (ycVar != null && i3 > ycVar.d()) {
                throw new uc(xc.f, "Section " + zcVar.a + " version " + i3 + " is newer than " + ycVar.d());
            }
        }
        o40 o40Var = new o40((byte) 2);
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            yc ycVar2 = (yc) obj2;
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!zq0.a(((zc) next).a, ycVar2.getId()));
            zc zcVar2 = (zc) next;
            if (zcVar2 != null) {
                try {
                    arrayList2.add(ycVar2.b(g3(ycVar2, zcVar2.b, zcVar2.c), o40Var));
                } catch (uc e2) {
                    throw e2;
                } catch (Exception e3) {
                    if ((e3 instanceof JSONException) || (e3 instanceof IllegalArgumentException) || (e3 instanceof IllegalStateException)) {
                        throw new uc(xc.d, ty1.nn("Section ", ycVar2.getId(), " is damaged: ", e3.getMessage()));
                    }
                    throw e3;
                }
            }
        }
        long j = vcVarOo.b;
        ArrayList arrayList3 = new ArrayList(wy.j1(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((zc) it2.next()).a);
        }
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        while (i < size3) {
            Object obj3 = arrayList3.get(i);
            i++;
            if (!linkedHashMap.containsKey((String) obj3)) {
                arrayList4.add(obj3);
            }
        }
        return new rr1(j, arrayList2, arrayList4);
    }

    public static g70 a2(xr0 xr0Var, boolean z, tr0 tr0Var, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        if (xr0Var instanceof xr0) {
            return xr0Var.c2(z, z2, tr0Var);
        }
        i4 i4Var = new i4(1, tr0Var, wq0.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, (byte) 17);
        xr0Var.getClass();
        return xr0Var.c2(z, z2, new vq0(i4Var));
    }

    public static wl0 a3(wl0 wl0Var, JSONObject jSONObject) {
        Object ur1Var;
        sl0 sl0VarIi;
        wl0Var.getClass();
        long jOptLong = jSONObject.optLong("annotatedAt", 0L);
        if (jOptLong <= wl0Var.qq || !zq0.a(jSONObject.optString("kind"), wl0Var.b) || !zq0.a(jSONObject.optString("rule"), wl0Var.c) || !zq0.a(jSONObject.optString("initial"), wl0Var.d)) {
            return wl0Var;
        }
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("moves");
            tq0 tq0VarG1 = a51.g1(0, jSONArray.length());
            ArrayList arrayList = new ArrayList(wy.j1(tq0VarG1, 10));
            Iterator it = tq0VarG1.iterator();
            while (((sq0) it).e) {
                arrayList.add(jSONArray.getString(((sq0) it).nextInt()));
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("meta");
            if (jSONObjectOptJSONObject != null) {
                mq1 mq1Var = sl0.h;
                sl0VarIi = sb2.ii(jSONObjectOptJSONObject);
            } else {
                sl0VarIi = wl0Var.oo;
            }
            sl0 sl0Var = sl0VarIi;
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("notes");
            tl0 tl0VarA = jSONObjectOptJSONObject2 != null ? kk2.pp(jSONObjectOptJSONObject2).a(arrayList, wl0Var.e) : null;
            wl0 wl0VarA = wl0.a(wl0Var, null, null, 0, 0, 0, null, null, 0L, null, (tl0VarA == null && jSONObject.has("originalNotation")) ? wl0Var.mm : null, null, sl0Var, tl0VarA, jOptLong, null, null, null, null, 0, 4075519);
            tl0 tl0Var = wl0VarA.pp;
            ur1Var = wl0VarA;
            if (tl0Var != null) {
                ao2.b2(wl0VarA).kk(wl0VarA);
                ur1Var = wl0VarA;
            }
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        Throwable thA = vr1.a(ur1Var);
        Object obj = ur1Var;
        if (thA != null) {
            obj = wl0Var;
        }
        return (wl0) obj;
    }

    public static boolean b(l80 l80Var) {
        byte b2 = l80Var.c ? (byte) 1 : (byte) -1;
        int[] iArr = l80Var.b;
        int length = iArr.length;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < length; i5++) {
            int i6 = iArr[i5];
            if (i6 != 0) {
                boolean z = i6 == 2 || i6 == -2;
                if ((i6 > 0) == (b2 > 0)) {
                    i++;
                    if (z) {
                        i3++;
                    }
                } else {
                    i2++;
                    if (z) {
                        i4++;
                    }
                }
            }
        }
        return i > i2 && i3 >= i4;
    }

    public static boolean b0(l80 l80Var, j80 j80Var) {
        int i = 0;
        for (int i2 : l80Var.b) {
            if (i2 != 0) {
                i++;
            }
        }
        return i > 12 && yy(l80Var, j80Var);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0053  */
    public static o62 b1(r12 r12Var, String str, yg ygVar) {
        dh1 dh1Var;
        yg ygVarTt;
        kx1 kx1Var = ygVar.jj;
        dz1 dz1VarJj = ygVar.jj(kx1Var);
        String str2 = r12Var.c;
        if (str2.length() != 2) {
            p62 p62Var = p62.e3;
            dz1VarJj.getClass();
            return new o62(p62Var, "soon", (Map) null, s40.b3(new ez1(dz1VarJj, g11.c)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1012);
        }
        dz1 dz1VarF3 = f3(str2);
        di1 di1Var = null;
        if (dz1VarF3 == null) {
            return null;
        }
        String str3 = r12Var.d;
        if (str3 != null) {
            mq1 mq1Var = kh.a;
            String strYy = kh.yy(str);
            if (strYy == null || (ygVarTt = kh.tt(strYy)) == null) {
                dh1Var = null;
            } else {
                dh1Var = new dh1(ygVarTt, str3);
            }
        } else {
            dh1Var = null;
        }
        if (dh1Var != null) {
            yg ygVar2 = (yg) dh1Var.c;
            dz1 dz1VarF4 = f3(u02.F((String) dh1Var.d, 2));
            if (dz1VarF4 != null) {
                di1Var = ygVar2.g[dz1VarF4.ordinal()].d;
            }
        }
        int i = kx1Var == kx1.c ? 0 : 7;
        if (di1Var == di1.g || di1Var == di1.h) {
            mq1 mq1Var2 = kh.a;
            if (kh.b0(dz1VarF3) == i) {
                dz1VarJj.getClass();
                if (kh.b0(dz1VarJj) == i) {
                    return new o62(p62.e2, str2, (Map) null, s40.b3(new ez1(dz1VarJj, g11.c)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1012);
                }
            }
        }
        p62 p62Var2 = p62.e1;
        Map mapSingletonMap = Collections.singletonMap(d72.d, str2);
        mapSingletonMap.getClass();
        return new o62(p62Var2, str2, mapSingletonMap, s40.b3(new ez1(dz1VarF3, g11.c)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
    }

    public static float b2(float[] fArr, int i, int[] iArr) {
        int length = iArr.length;
        float[] fArr2 = new float[length];
        for (int i2 = 0; i2 < length; i2++) {
            fArr2[i2] = fArr[iArr[i2] + i];
        }
        return o02.g0(fArr2, 0, length) / iArr.length;
    }

    public static Set b3(l80 l80Var) {
        l80Var.getClass();
        List listJj = l80Var.jj();
        ArrayList arrayList = new ArrayList(wy.j1(listJj, 10));
        Iterator it = listJj.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((j80) it.next()).a[0]));
        }
        return uy.O(arrayList);
    }

    public static List c(m80 m80Var) {
        m80Var.getClass();
        String str = m80Var.a;
        if (m80Var.b) {
            return jb0.c;
        }
        int i = 0;
        if (c12.me(str, "own:")) {
            List listD1 = d1(u02.C(str, '@', str));
            ArrayList arrayList = new ArrayList();
            for (Object obj : listD1) {
                if (!zq0.a(((m80) obj).a, str)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
            int size = arrayList.size();
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                arrayList2.add(m80.a((m80) obj2, null, null, false, m80Var.ii, 0, 32511));
            }
            return arrayList2;
        }
        List listH3 = vy.h3(m80.qq, m80.pp, m80.tt);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listH3) {
            if (!zq0.a(((m80) obj3).a, str)) {
                arrayList3.add(obj3);
            }
        }
        ArrayList arrayList4 = new ArrayList(wy.j1(arrayList3, 10));
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj4 = arrayList3.get(i);
            i++;
            arrayList4.add(m80.a((m80) obj4, null, null, false, m80Var.ii, 0, 32511));
        }
        return arrayList4;
    }

    public static double c0(double d2, double d3, double d4) {
        return Math.sqrt((d4 * d4) + (d3 * d3) + (d2 * d2));
    }

    public static float c1(float[] fArr, double[] dArr) {
        float f2 = fArr[0] - ((float) dArr[0]);
        float f3 = fArr[1] - ((float) dArr[1]);
        float f4 = fArr[2] - ((float) dArr[2]);
        return (float) Math.sqrt((f4 * f4) + (f3 * f3) + (f2 * f2));
    }

    public static String c2(String str) {
        String upperCase = u02.K(str).toString().toUpperCase(Locale.ROOT);
        upperCase.getClass();
        String strNormalize = Normalizer.normalize(upperCase, Normalizer.Form.NFD);
        strNormalize.getClass();
        Pattern patternCompile = Pattern.compile("\\p{M}+");
        patternCompile.getClass();
        String strReplaceAll = patternCompile.matcher(strNormalize).replaceAll("");
        strReplaceAll.getClass();
        Pattern patternCompile2 = Pattern.compile("\\s+");
        patternCompile2.getClass();
        String strReplaceAll2 = patternCompile2.matcher(strReplaceAll).replaceAll(" ");
        strReplaceAll2.getClass();
        return strReplaceAll2;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006f  */
    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x008e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[LOOP:0: B:9:0x0023->B:45:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0078 A[SYNTHETIC] */
    public static boolean c3(l80 l80Var, j80 j80Var) {
        Iterator it;
        int length;
        int length2;
        j80Var.getClass();
        if (!j80Var.c()) {
            l80 l80VarKk = l80Var.kk(j80Var);
            List<j80> listJj = l80VarKk.jj();
            if (!listJj.isEmpty()) {
                if (!listJj.isEmpty()) {
                    for (j80 j80Var2 : listJj) {
                        if (j80Var2.c() && j80Var2.b.length == 1) {
                            List listJj2 = l80VarKk.kk(j80Var2).jj();
                            if (!listJj2.isEmpty()) {
                                if (listJj2.isEmpty()) {
                                    it = listJj2.iterator();
                                    if (it.hasNext()) {
                                        length = ((j80) it.next()).b.length;
                                        while (it.hasNext()) {
                                            length2 = ((j80) it.next()).b.length;
                                            if (length < length2) {
                                                length = length2;
                                            }
                                        }
                                        if (length >= 1) {
                                        }
                                    } else {
                                        n40.kk();
                                    }
                                } else {
                                    Iterator it2 = listJj2.iterator();
                                    while (it2.hasNext()) {
                                        if (!((j80) it2.next()).c()) {
                                        }
                                    }
                                    it = listJj2.iterator();
                                    if (it.hasNext()) {
                                        length = ((j80) it.next()).b.length;
                                        while (it.hasNext()) {
                                            length2 = ((j80) it.next()).b.length;
                                            if (length < length2) {
                                                length = length2;
                                            }
                                        }
                                        if (length >= 1) {
                                        }
                                    } else {
                                        n40.kk();
                                    }
                                }
                            }
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static boolean d(char[] cArr, int i, boolean z) {
        if (i < 0) {
            return false;
        }
        int i2 = i % 8;
        int i3 = i / 8;
        int i4 = (z ? -1 : 1) + i3;
        if (!f(e(cArr, i2 - 1, i4), 'P', z) && !f(e(cArr, i2 + 1, i4), 'P', z)) {
            for (dh1 dh1Var : st.g) {
                if (f(e(cArr, ((Number) dh1Var.c).intValue() + i2, ((Number) dh1Var.d).intValue() + i3), 'N', z)) {
                }
            }
            for (dh1 dh1Var2 : st.h) {
                if (f(e(cArr, ((Number) dh1Var2.c).intValue() + i2, ((Number) dh1Var2.d).intValue() + i3), 'K', z)) {
                }
            }
            ArrayList arrayListR = uy.r(st.ii, st.jj);
            int size = arrayListR.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayListR.get(i5);
                i5++;
                dh1 dh1Var3 = (dh1) obj;
                int iIntValue = ((Number) dh1Var3.c).intValue();
                int iIntValue2 = ((Number) dh1Var3.d).intValue();
                int i6 = i2 + iIntValue;
                boolean z2 = (iIntValue == 0 || iIntValue2 == 0) ? false : true;
                for (int i7 = i3 + iIntValue2; i6 >= 0 && i6 < 8 && i7 >= 0 && i7 < 8; i7 += iIntValue2) {
                    char c2 = cArr[(i7 << 3) + i6];
                    if (c2 == '.') {
                        i6 += iIntValue;
                    } else if (!f(c2, 'Q', z)) {
                        if (!f(c2, z2 ? 'B' : 'R', z)) {
                            break;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static final Boolean d0(LinkedHashMap linkedHashMap, String... strArr) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            Set set = ny0.ll;
            Boolean bool = (Boolean) linkedHashMap.get(c2(str));
            if (bool != null) {
                arrayList.add(bool);
            }
        }
        return (Boolean) uy.z(uy.K(uy.N(arrayList)));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0064  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b5 A[LOOP:2: B:29:0x00af->B:31:0x00b5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x007a A[SYNTHETIC] */
    public static List d1(String str) {
        vv vvVar;
        Object next;
        kn knVar;
        ArrayList arrayList;
        if (str != null && str.startsWith("own:")) {
            String strC = u02.C(str, '@', str);
            byte b2 = 0;
            List listX = u02.x(u02.s("own:", strC), new char[]{':'}, 0, 6);
            if (listX.size() == 4) {
                List<String> listWe = uy.we(listX, 1);
                if (listWe.isEmpty()) {
                    id0 id0Var = kn.ii;
                    id0Var.getClass();
                    vvVar = new vv(id0Var, b2);
                    do {
                        if (vvVar.hasNext()) {
                            next = null;
                            break;
                        }
                        next = vvVar.next();
                    } while (!zq0.a(((kn) next).name(), listX.get(0)));
                    knVar = (kn) next;
                    if (knVar != null) {
                        List<tm1> listH3 = vy.h3(tm1.d, tm1.c, tm1.e);
                        arrayList = new ArrayList(wy.j1(listH3, 10));
                        for (tm1 tm1Var : listH3) {
                            arrayList.add(new m80(ty1.mm(strC, "@", tm1Var.name()), zq0.a(listX.get(1), "1"), zq0.a(listX.get(2), "1"), knVar, tm1Var, true, zq0.a(listX.get(3), "1"), 32066));
                        }
                        return arrayList;
                    }
                } else {
                    for (String str2 : listWe) {
                        if (zq0.a(str2, "0") || zq0.a(str2, "1")) {
                        }
                    }
                    id0 id0Var2 = kn.ii;
                    id0Var2.getClass();
                    vvVar = new vv(id0Var2, b2);
                    do {
                        if (vvVar.hasNext()) {
                            next = null;
                            break;
                        }
                        next = vvVar.next();
                    } while (!zq0.a(((kn) next).name(), listX.get(0)));
                    knVar = (kn) next;
                    if (knVar != null && vy.h3(kn.c, kn.d).contains(knVar)) {
                        List<tm1> listH4 = vy.h3(tm1.d, tm1.c, tm1.e);
                        arrayList = new ArrayList(wy.j1(listH4, 10));
                        while (r1.hasNext()) {
                            arrayList.add(new m80(ty1.mm(strC, "@", tm1Var.name()), zq0.a(listX.get(1), "1"), zq0.a(listX.get(2), "1"), knVar, tm1Var, true, zq0.a(listX.get(3), "1"), 32066));
                        }
                        return arrayList;
                    }
                }
            }
        }
        return jb0.c;
    }

    /* JADX WARN: Code duplicated, block: B:129:0x0235  */
    /* JADX WARN: Code duplicated, block: B:158:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:243:? A[RETURN, SYNTHETIC] */
    public static st d2(String str) {
        List listB3;
        int iNextInt;
        boolean z;
        int iIntValue;
        Integer numValueOf;
        int iIntValue2;
        char cCharAt;
        Integer num;
        Integer num2;
        int i;
        char c2;
        Integer num3;
        Object next;
        Object next2;
        int i2;
        String strLl = ty1.ll(str, str);
        int i3 = 0;
        Matcher matcherRr = ty1.rr(0, "\\s+", strLl, strLl);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = ty1.f(matcherRr, strLl, iF, arrayList);
            } while (matcherRr.find());
            ty1.ss(iF, strLl, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = s40.b3(strLl.toString());
        }
        if (listB3.size() >= 4) {
            List listX = u02.x((CharSequence) listB3.get(0), new char[]{'/'}, 0, 6);
            if (listX.size() == 8) {
                char[] cArr = new char[64];
                for (int i4 = 0; i4 < 64; i4++) {
                    cArr[i4] = '.';
                }
                Iterator it = listX.iterator();
                int i5 = 0;
                while (true) {
                    char c3 = '9';
                    if (!it.hasNext()) {
                        Iterator it2 = vy.h3(Boolean.TRUE, Boolean.FALSE).iterator();
                        do {
                            char c4 = 'K';
                            if (!it2.hasNext()) {
                                Iterable tq0Var = new tq0(0, 7, 1);
                                if (!(tq0Var instanceof Collection) || !((Collection) tq0Var).isEmpty()) {
                                    Iterator it3 = tq0Var.iterator();
                                    do {
                                        sq0 sq0Var = (sq0) it3;
                                        if (sq0Var.e) {
                                            iNextInt = sq0Var.nextInt();
                                            if (Character.toUpperCase(cArr[iNextInt]) == 'P') {
                                                return null;
                                            }
                                        }
                                    } while (Character.toUpperCase(cArr[iNextInt + 56]) != 'P');
                                    return null;
                                }
                                String str2 = (String) listB3.get(1);
                                if (zq0.a(str2, "w")) {
                                    z = true;
                                } else {
                                    if (!zq0.a(str2, "b")) {
                                        return null;
                                    }
                                    z = false;
                                }
                                int[] iArr = new int[4];
                                int i6 = -1;
                                iArr[0] = -1;
                                iArr[1] = -1;
                                iArr[2] = -1;
                                iArr[3] = -1;
                                if (!zq0.a(listB3.get(2), "-")) {
                                    String str3 = (String) listB3.get(2);
                                    int length = str3.length();
                                    int i7 = 0;
                                    while (i7 < length) {
                                        char cCharAt2 = str3.charAt(i7);
                                        boolean zIsUpperCase = Character.isUpperCase(cCharAt2);
                                        if (zIsUpperCase) {
                                            c2 = c4;
                                            i = 0;
                                        } else {
                                            i = 7;
                                            c2 = 'k';
                                        }
                                        int iSo = a9.so(cArr, c2);
                                        if (iSo / 8 != i) {
                                            return null;
                                        }
                                        char c5 = zIsUpperCase ? 'R' : 'r';
                                        int i8 = iSo % 8;
                                        char upperCase = Character.toUpperCase(cCharAt2);
                                        if (upperCase == c4) {
                                            sq0 sq0Var2 = new sq0(7, a0(7, i8 + 1, i6), i6);
                                            do {
                                                if (!sq0Var2.e) {
                                                    next2 = null;
                                                    break;
                                                }
                                                next2 = sq0Var2.next();
                                            } while (cArr[(i << 3) + ((Number) next2).intValue()] != c5);
                                            num3 = (Integer) next2;
                                        } else if (upperCase == 'Q') {
                                            Iterator it4 = a51.g1(0, i8).iterator();
                                            do {
                                                sq0 sq0Var3 = (sq0) it4;
                                                if (!sq0Var3.e) {
                                                    next = null;
                                                    break;
                                                }
                                                next = sq0Var3.next();
                                            } while (cArr[(i << 3) + ((Number) next).intValue()] != c5);
                                            num3 = (Integer) next;
                                        } else if ('A' > upperCase || upperCase >= 'I') {
                                            num3 = null;
                                        } else {
                                            int upperCase2 = Character.toUpperCase(cCharAt2) - 'A';
                                            Integer numValueOf2 = Integer.valueOf(upperCase2);
                                            if (cArr[(i << 3) + upperCase2] != c5 || upperCase2 == i8) {
                                                num3 = null;
                                            } else {
                                                num3 = numValueOf2;
                                            }
                                        }
                                        if (num3 == null) {
                                            return null;
                                        }
                                        int iIntValue3 = num3.intValue();
                                        int i9 = (zIsUpperCase ? 0 : 2) + (iIntValue3 > i8 ? 0 : 1);
                                        if (iArr[i9] >= 0) {
                                            return null;
                                        }
                                        iArr[i9] = iIntValue3;
                                        i7++;
                                        i6 = -1;
                                        c4 = 'K';
                                    }
                                }
                                if (zq0.a(listB3.get(3), "-")) {
                                    iIntValue = 0;
                                    iIntValue2 = -1;
                                } else {
                                    String str4 = (String) listB3.get(3);
                                    str4.getClass();
                                    if (str4.length() == 2) {
                                        iIntValue = 0;
                                        char cCharAt3 = str4.charAt(0);
                                        if ('a' <= cCharAt3 && cCharAt3 < 'i' && '1' <= (cCharAt = str4.charAt(1)) && cCharAt < '9') {
                                            numValueOf = Integer.valueOf((str4.charAt(0) - 'a') + ((str4.charAt(1) - '1') << 3));
                                        }
                                        if (numValueOf != null) {
                                            return null;
                                        }
                                        iIntValue2 = numValueOf.intValue();
                                    } else {
                                        iIntValue = 0;
                                    }
                                    numValueOf = null;
                                    if (numValueOf != null) {
                                        return null;
                                    }
                                    iIntValue2 = numValueOf.intValue();
                                }
                                if (iIntValue2 >= 0) {
                                    if (iIntValue2 / 8 != (z ? 5 : 2)) {
                                        return null;
                                    }
                                }
                                if (iIntValue2 >= 0) {
                                    if (cArr[iIntValue2] != '.') {
                                        return null;
                                    }
                                    if (cArr[(z ? -8 : 8) + iIntValue2] != (z ? 'p' : 'P')) {
                                        return null;
                                    }
                                    if (cArr[(z ? 8 : -8) + iIntValue2] != '.') {
                                        return null;
                                    }
                                }
                                String str5 = (String) uy.is(4, listB3);
                                if (str5 != null && (num2 = b12.to(str5)) != null) {
                                    iIntValue = num2.intValue();
                                }
                                int i10 = iIntValue;
                                String str6 = (String) uy.is(5, listB3);
                                int iIntValue4 = (str6 == null || (num = b12.to(str6)) == null) ? 1 : num.intValue();
                                if (i10 < 0 || i10 >= 32768 || 1 > iIntValue4 || iIntValue4 >= 100001) {
                                    return null;
                                }
                                boolean z2 = z;
                                st stVar = new st(cArr, z2, iArr, iIntValue2, i10, iIntValue4);
                                if (d(cArr, stVar.c(!z2), z2)) {
                                    return null;
                                }
                                return stVar;
                            }
                            boolean zBooleanValue = ((Boolean) it2.next()).booleanValue();
                            int i11 = 0;
                            for (int i12 = 0; i12 < 64; i12++) {
                                if (cArr[i12] == (zBooleanValue ? 'K' : 'k')) {
                                    i11++;
                                }
                            }
                            if (i11 != 1) {
                                return null;
                            }
                            int i13 = 0;
                            for (int i14 = 0; i14 < 64; i14++) {
                                if (cArr[i14] == (zBooleanValue ? 'P' : 'p')) {
                                    i13++;
                                }
                            }
                            if (i13 > 8) {
                                return null;
                            }
                            i2 = 0;
                            for (int i15 = 0; i15 < 64; i15++) {
                                char c6 = cArr[i15];
                                if (c6 != '.' && Character.isUpperCase(c6) == zBooleanValue) {
                                    i2++;
                                }
                            }
                        } while (i2 <= 16);
                        return null;
                    }
                    int i16 = i5 + 1;
                    String str7 = (String) it.next();
                    int length2 = str7.length();
                    int i17 = i3;
                    while (i17 < length2) {
                        char cCharAt4 = str7.charAt(i17);
                        if ('1' <= cCharAt4 && cCharAt4 < c3) {
                            i3 = (cCharAt4 - '0') + i3;
                        } else {
                            if (!u02.an("PNBRQKpnbrqk", cCharAt4) || i3 > 7) {
                                return null;
                            }
                            cArr[((7 - i5) << 3) + i3] = cCharAt4;
                            i3++;
                        }
                        if (i3 > 8) {
                            return null;
                        }
                        i17++;
                        c3 = '9';
                    }
                    if (i3 != 8) {
                        return null;
                    }
                    i5 = i16;
                    i3 = 0;
                }
            }
        }
        return null;
    }

    public static dh1 d3(yg ygVar, String str) {
        vh1 vh1Var;
        dz1 dz1VarF3 = f3(str);
        if (dz1VarF3 == null || (vh1Var = ygVar.g[dz1VarF3.ordinal()]) == vh1.rr) {
            return null;
        }
        return new dh1(dz1VarF3, vh1Var.d);
    }

    public static final char e(char[] cArr, int i, int i2) {
        if (i < 0 || i >= 8 || i2 < 0 || i2 >= 8) {
            return '.';
        }
        return cArr[(i2 << 3) + i];
    }

    public static o62 e0(r12 r12Var, yg ygVar) {
        dz1 dz1VarF3;
        dz1 dz1VarF4;
        vh1 vh1Var;
        String str = r12Var.c;
        if (str.length() != 4 || (dz1VarF3 = f3(u02.F(str, 2))) == null || (dz1VarF4 = f3(u02.be(str, 2))) == null || (vh1Var = ygVar.g[dz1VarF3.ordinal()]) == vh1.rr) {
            return null;
        }
        kx1 kx1Var = vh1Var.c;
        kx1 kx1Var2 = ygVar.jj;
        if (kx1Var != kx1Var2) {
            return null;
        }
        mq1 mq1Var = kh.a;
        dz1 dz1VarJj = ygVar.jj(kx1Var2);
        dz1VarJj.getClass();
        List<jh> listA2 = kh.a2(ygVar, dz1VarJj);
        boolean z = false;
        if (!listA2.isEmpty()) {
            for (jh jhVar : listA2) {
                if (jhVar.a == dz1VarF3 && jhVar.b == dz1VarF4) {
                    z = true;
                    break;
                }
            }
        }
        p62 p62Var = z ? p62.g1 : p62.g2;
        dh1 dh1Var = new dh1(d72.c, vh1Var.d.name());
        mq1 mq1Var2 = kh.a;
        return new o62(p62Var, str, b11.h1(dh1Var, new dh1(d72.d, kh.xx(dz1VarF3))), s40.b3(new ez1(dz1VarF3, g11.c)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008);
    }

    public static u31 e1(MappedByteBuffer mappedByteBuffer) throws IOException {
        long j;
        ByteBuffer byteBufferDuplicate = mappedByteBuffer.duplicate();
        byteBufferDuplicate.order(ByteOrder.BIG_ENDIAN);
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
        int i = byteBufferDuplicate.getShort() & 65535;
        if (i > 100) {
            throw new IOException("Cannot read metadata.");
        }
        byteBufferDuplicate.position(byteBufferDuplicate.position() + 6);
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                j = -1;
                break;
            }
            int i3 = byteBufferDuplicate.getInt();
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            j = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 4);
            if (1835365473 == i3) {
                break;
            }
            i2++;
        }
        if (j != -1) {
            byteBufferDuplicate.position(byteBufferDuplicate.position() + ((int) (j - ((long) byteBufferDuplicate.position()))));
            byteBufferDuplicate.position(byteBufferDuplicate.position() + 12);
            long j2 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
            for (int i4 = 0; i4 < j2; i4++) {
                int i5 = byteBufferDuplicate.getInt();
                long j3 = ((long) byteBufferDuplicate.getInt()) & 4294967295L;
                byteBufferDuplicate.getInt();
                if (1164798569 == i5 || 1701669481 == i5) {
                    byteBufferDuplicate.position((int) (j3 + j));
                    u31 u31Var = new u31();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    u31Var.f = byteBufferDuplicate;
                    u31Var.c = iPosition;
                    int i6 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    u31Var.d = i6;
                    u31Var.e = ((ByteBuffer) u31Var.f).getShort(i6);
                    return u31Var;
                }
            }
        }
        throw new IOException("Cannot read metadata.");
    }

    public static final byte[] e2(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
        ll(inputStream, byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    /* JADX WARN: Code duplicated, block: B:125:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:130:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:134:0x030b  */
    /* JADX WARN: Code duplicated, block: B:242:? A[SYNTHETIC] */
    public static String e3(ArrayList arrayList) {
        String str;
        int i;
        Object next;
        kn knVar;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((gy0) obj).f != null) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            if (!u02.m(((gy0) obj2).a)) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        int i4 = 0;
        while (true) {
            str = null;
            dh1 dh1Var = null;
            str = null;
            str = null;
            str = null;
            str = null;
            str = null;
            str = null;
            str = null;
            str = null;
            str = null;
            str = null;
            str = null;
            if (i4 >= size3) {
                break;
            }
            Object obj3 = arrayList3.get(i4);
            i4++;
            gy0 gy0Var = (gy0) obj3;
            Boolean bool = gy0Var.f;
            if (bool == null) {
                ArrayList arrayList5 = new ArrayList();
                int size4 = arrayList2.size();
                int i5 = 0;
                while (i5 < size4) {
                    Object obj4 = arrayList2.get(i5);
                    i5++;
                    gy0 gy0Var2 = (gy0) obj4;
                    if (gy0Var2.b >= gy0Var.d) {
                        int i6 = gy0Var.c;
                        int i7 = gy0Var.e;
                        int i8 = (gy0Var2.c + gy0Var2.e) / 2;
                        if (i6 <= i8 && i8 < i7) {
                            arrayList5.add(obj4);
                        }
                    }
                }
                gy0 gy0Var3 = (gy0) uy.z(arrayList5);
                bool = gy0Var3 != null ? gy0Var3.f : null;
            }
            if (bool != null) {
                Set set = ny0.ll;
                dh1Var = new dh1(c2(gy0Var.a), bool);
            }
            if (dh1Var != null) {
                arrayList4.add(dh1Var);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size5 = arrayList4.size();
        int i9 = 0;
        while (i9 < size5) {
            Object obj5 = arrayList4.get(i9);
            i9++;
            dh1 dh1Var2 = (dh1) obj5;
            String str2 = (String) dh1Var2.c;
            Object arrayList6 = linkedHashMap.get(str2);
            if (arrayList6 == null) {
                arrayList6 = new ArrayList();
                linkedHashMap.put(str2, arrayList6);
            }
            Boolean bool2 = (Boolean) dh1Var2.d;
            bool2.getClass();
            ((List) arrayList6).add(bool2);
        }
        ArrayList arrayList7 = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str3 = (String) entry.getKey();
            List list = (List) entry.getValue();
            list.getClass();
            Boolean bool3 = (Boolean) uy.z(uy.K(uy.N(list)));
            dh1 dh1Var3 = bool3 != null ? new dh1(str3, bool3) : null;
            if (dh1Var3 != null) {
                arrayList7.add(dh1Var3);
            }
        }
        Map mapI1 = b11.i1(arrayList7);
        ArrayList arrayList8 = new ArrayList(wy.j1(arrayList, 10));
        int size6 = arrayList.size();
        int i10 = 0;
        while (i10 < size6) {
            Object obj6 = arrayList.get(i10);
            i10++;
            arrayList8.add(((gy0) obj6).a);
        }
        int size7 = arrayList8.size();
        int i11 = 0;
        int i12 = 0;
        while (true) {
            i = -1;
            if (i12 >= size7) {
                i11 = -1;
                break;
            }
            Object obj7 = arrayList8.get(i12);
            i12++;
            if (ny0.pp.contains(c2((String) obj7))) {
                break;
            }
            i11++;
        }
        if (i11 >= 0) {
            Iterator it = arrayList8.subList(i11 + 1, arrayList8.size()).iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (u02.m((String) next));
            String str4 = (String) next;
            if (str4 != null) {
                if (ny0.oo.contains(c2(str4))) {
                    ArrayList arrayList9 = new ArrayList(wy.j1(arrayList8, 10));
                    int size8 = arrayList8.size();
                    int i13 = 0;
                    while (i13 < size8) {
                        Object obj8 = arrayList8.get(i13);
                        i13++;
                        Set set2 = ny0.ll;
                        arrayList9.add(c2((String) obj8));
                    }
                    int size9 = arrayList9.size();
                    int i14 = 0;
                    int i15 = 0;
                    while (true) {
                        if (i15 >= size9) {
                            i14 = -1;
                            break;
                        }
                        Object obj9 = arrayList9.get(i15);
                        i15++;
                        String str5 = (String) obj9;
                        if (zq0.a(str5, "BOARD") || zq0.a(str5, "TABULEIRO")) {
                            break;
                        }
                        i14++;
                    }
                    int size10 = arrayList9.size();
                    int i16 = 0;
                    int i17 = 0;
                    while (i17 < size10) {
                        Object obj10 = arrayList9.get(i17);
                        i17++;
                        if (ny0.pp.contains((String) obj10)) {
                            i = i16;
                            break;
                        }
                        i16++;
                    }
                    if (i14 >= 0 && i > i14) {
                        List listSubList = arrayList9.subList(i14 + 1, i);
                        ArrayList arrayList10 = new ArrayList();
                        for (Object obj11 : listSubList) {
                            String str6 = (String) obj11;
                            Pattern patternCompile = Pattern.compile("\\d+x\\d+", 66);
                            patternCompile.getClass();
                            str6.getClass();
                            if (patternCompile.matcher(str6).matches()) {
                                arrayList10.add(obj11);
                            }
                        }
                        if (arrayList10.equals(s40.b3("8X8"))) {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(b11.g3(mapI1.size()));
                            for (Map.Entry entry2 : mapI1.entrySet()) {
                                Set set3 = ny0.ll;
                                linkedHashMap2.put(c2((String) entry2.getKey()), entry2.getValue());
                            }
                            Boolean boolD0 = d0(linkedHashMap2, "Mandatory capture", "Captura obrigatória");
                            if (boolD0 != null) {
                                boolean zBooleanValue = boolD0.booleanValue();
                                Boolean boolD1 = d0(linkedHashMap2, "Can capture backwards", "Podem capturar para trás");
                                if (boolD1 != null) {
                                    boolean zBooleanValue2 = boolD1.booleanValue();
                                    Boolean boolD2 = d0(linkedHashMap2, "King capture priority", "Prioridade de captura da Dama");
                                    if (boolD2 != null && !boolD2.booleanValue()) {
                                        ArrayList arrayList11 = new ArrayList();
                                        int size11 = arrayList9.size();
                                        int i18 = 0;
                                        while (i18 < size11) {
                                            Object obj12 = arrayList9.get(i18);
                                            i18++;
                                            switch ((String) obj12) {
                                                case "MANDATORY - BUT YOU CAN CHOOSE ANY":
                                                    knVar = kn.c;
                                                    break;
                                                case "MANDATORY - MAX NUMBER OF MEN":
                                                    knVar = kn.d;
                                                    break;
                                                case "NOT MANDATORY":
                                                    knVar = kn.c;
                                                    if (zBooleanValue) {
                                                        knVar = null;
                                                    }
                                                    break;
                                                case "OBRIGATORIO - MAS PODES ESCOLHER QUALQUER UM":
                                                    knVar = kn.c;
                                                    break;
                                                case "OBRIGATORIO - NUMERO MAX. DE PECAS":
                                                    knVar = kn.d;
                                                    break;
                                                case "NAO OBRIGATORIA":
                                                    knVar = kn.c;
                                                    if (zBooleanValue) {
                                                        knVar = null;
                                                    }
                                                    break;
                                                default:
                                                    knVar = null;
                                                    break;
                                            }
                                            if (knVar != null) {
                                                arrayList11.add(knVar);
                                            }
                                        }
                                        kn knVar2 = (kn) uy.z(uy.K(uy.N(arrayList11)));
                                        if (knVar2 != null && !arrayList9.isEmpty()) {
                                            int size12 = arrayList9.size();
                                            int i19 = 0;
                                            while (i19 < size12) {
                                                Object obj13 = arrayList9.get(i19);
                                                i19++;
                                                String str7 = (String) obj13;
                                                if (zq0.a(str7, "KING") || zq0.a(str7, "DAMA")) {
                                                    if (!arrayList9.contains("HAS LONG MOVES AND STOPS DIRECTLY AFTER CAPTURE")) {
                                                        ArrayList arrayList12 = new ArrayList();
                                                        int size13 = arrayList9.size();
                                                        int i20 = 0;
                                                        while (i20 < size13) {
                                                            Object obj14 = arrayList9.get(i20);
                                                            i20++;
                                                            String str8 = (String) obj14;
                                                            Boolean bool4 = zq0.a(str8, "HAS LONG MOVES") ? Boolean.TRUE : zq0.a(str8, "HASN'T GOT LONG MOVES (CHECKERS)") ? Boolean.FALSE : null;
                                                            if (bool4 != null) {
                                                                arrayList12.add(bool4);
                                                            }
                                                        }
                                                        Boolean bool5 = (Boolean) uy.z(uy.K(uy.N(arrayList12)));
                                                        if (bool5 != null) {
                                                            str = "own:" + knVar2.name() + ":" + (zBooleanValue2 ? 1 : 0) + ":" + (bool5.booleanValue() ? 1 : 0) + ":" + (!zBooleanValue ? 1 : 0);
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (str != null) {
                        return str;
                    }
                } else {
                    String strF0 = f0(str4);
                    if (strF0 != null) {
                        return strF0;
                    }
                }
                return "";
            }
        }
        int size14 = arrayList8.size();
        int i21 = 0;
        while (i21 < size14) {
            Object obj15 = arrayList8.get(i21);
            i21++;
            Set set4 = ny0.ll;
            String strF1 = f0((String) obj15);
            if (strF1 != null) {
                return strF1;
            }
        }
        return null;
    }

    public static final boolean f(char c2, char c3, boolean z) {
        if (!z) {
            c3 = Character.toLowerCase(c3);
        }
        return c2 == c3;
    }

    public static String f0(String str) {
        str.getClass();
        List listX = u02.x(c2(str), new char[]{' ', '-', 8211}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listX) {
            String str2 = (String) obj;
            if (str2.length() > 0 && !ny0.pp.contains(str2)) {
                arrayList.add(obj);
            }
        }
        return (String) ny0.qq.get(uy.as(arrayList, " ", null, null, null, 62));
    }

    public static w12 f1(String str, boolean z, boolean z2) {
        str.getClass();
        oo0 oo0VarZz = yq0.zz(str);
        xl1 xl1Var = null;
        if (oo0VarZz != null) {
            if (oo0VarZz.f == (z ? kx1.c : kx1.d)) {
                String str2 = oo0VarZz.a;
                xl1 xl1Var2 = z2 ? new xl1(10, 4, 700L, str2) : new xl1(10, 2, 450L, str2);
                String str3 = oo0VarZz.d;
                if (str3 == null) {
                    return new w12(xl1Var2, null);
                }
                ArrayList arrayListG = s40.g(oo0VarZz);
                if (arrayListG.isEmpty()) {
                    xl1Var = new xl1(9, 1, 300L, str3);
                } else {
                    int size = arrayListG.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayListG.get(i);
                        i++;
                        ko0 ko0Var = (ko0) obj;
                        if (ko0Var.a.d != s12.c || ko0Var.b < 90) {
                        }
                    }
                    xl1Var = new xl1(9, 1, 300L, str3);
                }
                return new w12(xl1Var2, xl1Var);
            }
        }
        return null;
    }

    public static boolean f2(l80 l80Var, List list) {
        l80Var.getClass();
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        int i = 0;
        while (true) {
            if (i >= 64) {
                break;
            }
            int i2 = l80Var.b[i];
            if (i2 != 0) {
                if ((i2 > 0) == l80Var.c) {
                    hashSet.add(Integer.valueOf(i));
                } else {
                    hashSet2.add(Integer.valueOf(i));
                }
            }
            i++;
        }
        if (list.size() >= hashSet2.size() + hashSet.size()) {
            List listSubList = list.subList(list.size() - hashSet.size(), list.size());
            List listSubList2 = list.subList((list.size() - hashSet.size()) - hashSet2.size(), list.size() - hashSet.size());
            if (uy.O(listSubList).equals(hashSet) && uy.O(listSubList2).equals(hashSet2)) {
                return true;
            }
        }
        return false;
    }

    public static dz1 f3(String str) {
        Object ur1Var;
        if (str.length() != 2) {
            return null;
        }
        try {
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            ur1Var = dz1.valueOf(upperCase);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        return (dz1) (ur1Var instanceof ur1 ? null : ur1Var);
    }

    public static final void g(n20 n20Var, CancellationException cancellationException) {
        xr0 xr0Var = (xr0) n20Var.h(sn0.g);
        if (xr0Var != null) {
            xr0Var.kk(cancellationException);
        }
    }

    public static o62 g0(yg ygVar, uc0 uc0Var) {
        yl1 yl1Var;
        wl1 wl1VarA;
        String str;
        dz1 dz1VarF3;
        vh1 vh1Var;
        if (uc0Var == null || (yl1Var = uc0Var.a) == null || (wl1VarA = yl1Var.a(1)) == null || (str = (String) uy.an(wl1VarA.c)) == null || (dz1VarF3 = f3(u02.F(str, 2))) == null || (vh1Var = ygVar.g[dz1VarF3.ordinal()]) == vh1.rr || vh1Var.c != ygVar.jj) {
            return null;
        }
        boolean zB = wl1VarA.b(5);
        p62 p62Var = zB ? p62.r : p62.t;
        mq1 mq1Var = kh.a;
        String strXx = kh.xx(dz1VarF3);
        Map mapSingletonMap = Collections.singletonMap(d72.c, vh1Var.d.name());
        mapSingletonMap.getClass();
        return new o62(zB ? p62.q : p62.s, kh.xx(dz1VarF3), (Map) null, (List) null, (e62) null, new o62(p62Var, strXx, mapSingletonMap, s40.b3(new ez1(dz1VarF3, g11.d)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008), (String) null, (List) null, (List) null, 988);
    }

    public static o62 g1(r12 r12Var, String str) {
        String strC;
        dz1 dz1VarF3;
        dz1 dz1VarF4;
        String str2 = r12Var.d;
        if (str2 == null) {
            str2 = r12Var.c;
        }
        String str3 = str2;
        mq1 mq1Var = kh.a;
        String strYy = kh.yy(str);
        if (strYy == null || (strC = b72.a.c(strYy, str3)) == null || (dz1VarF3 = f3(u02.F(str3, 2))) == null || (dz1VarF4 = f3(u02.F(u02.be(str3, 2), 2))) == null) {
            return null;
        }
        p62 p62Var = p62.g3;
        Map mapSingletonMap = Collections.singletonMap(d72.g, strC);
        mapSingletonMap.getClass();
        g11 g11Var = g11.c;
        return new o62(p62Var, str3, mapSingletonMap, s40.b3(new ez1(dz1VarF4, g11Var)), new e62(dz1VarF3, dz1VarF4, g11Var), (o62) null, (String) null, (List) null, (List) null, 992);
    }

    public static String g2(int i) {
        switch (ty1.a0(i)) {
            case 0:
                return "float";
            case 1:
                return "int";
            case 2:
            case 7:
                return "byte";
            case 3:
                return "long";
            case 4:
                return "string";
            case 5:
                return "bool";
            case 6:
                return "short";
            default:
                throw new IllegalArgumentException("DataType error: DataType " + ty1.a1(i) + " is not supported yet");
        }
    }

    public static JSONObject g3(yc ycVar, int i, JSONObject jSONObject) throws uc {
        ycVar.getClass();
        jSONObject.getClass();
        while (i < ycVar.d()) {
            sk0 sk0Var = (sk0) ycVar.a().get(Integer.valueOf(i));
            if (sk0Var == null) {
                throw new uc(xc.d, "No migration of " + ycVar.getId() + " from version " + i);
            }
            jSONObject = (JSONObject) sk0Var.h(jSONObject);
            i++;
        }
        return jSONObject;
    }

    public static int h(Context context, String str) {
        int iNoteProxyOpNoThrow;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
            String strPermissionToOp = AppOpsManager.permissionToOp(str);
            if (strPermissionToOp != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int iMyUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                    AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                    iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), packageName);
                    if (iNoteProxyOpNoThrow == 0) {
                        iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, s7.a(context)) : 1;
                    }
                } else {
                    iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
                }
                if (iNoteProxyOpNoThrow != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }

    public static ou1 h0(String str, ou1 ou1Var) {
        yg ygVarB1;
        if (ou1Var == null) {
            return null;
        }
        String str2 = ou1Var.a;
        List list = ou1Var.b;
        if (list.isEmpty() || list.size() > 100 || !zq0.a(o02.mm(str2), str2)) {
            return null;
        }
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!ou1.c.e((String) it.next())) {
                    return null;
                }
            }
        }
        ArrayList arrayList = ml0.h;
        String strYy = no1.yy(str);
        if (strYy == null || (ygVarB1 = no1.b1(str2, list)) == null) {
            return null;
        }
        String strIi = ygVarB1.ii();
        strIi.getClass();
        if (zq0.a(no1.yy(strIi), strYy)) {
            return ou1Var;
        }
        return null;
    }

    public static double[] h1(float[][] fArr, double[] dArr, boolean[] zArr) {
        double[] dArr2 = new double[3];
        int length = fArr.length;
        double d2 = 0.0d;
        for (int i = 0; i < length; i++) {
            if (zArr[i]) {
                for (int i2 = 0; i2 < 3; i2++) {
                    dArr2[i2] = (((double) fArr[i][i2]) * dArr[i]) + dArr2[i2];
                }
                d2 += dArr[i];
            }
        }
        double[] dArr3 = new double[3];
        for (int i3 = 0; i3 < 3; i3++) {
            dArr3[i3] = dArr2[i3] / d2;
        }
        return dArr3;
    }

    public static hw ii(String str, List list, uu0 uu0Var, int i) {
        q41 q41VarJj;
        str.getClass();
        list.getClass();
        mq1 mq1Var = kh.a;
        yg ygVarTt = kh.tt(str);
        if (ygVarTt == null) {
            return null;
        }
        String strIi = ygVarTt.ii();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = uy.E(list, i).iterator();
        while (it.hasNext()) {
            String string = u02.K((String) it.next()).toString();
            Locale locale = Locale.US;
            String strQq = vj0.qq(locale, string, locale);
            mq1 mq1Var2 = kh.a;
            List listSs = kh.ss(ygVarTt);
            if (listSs != null && (q41VarJj = kh.jj(strQq, listSs)) != null) {
                arrayList2.add(b72.e(ygVarTt, listSs, q41VarJj));
                if (!ygVarTt.b(q41VarJj, false)) {
                    break;
                }
                arrayList.add(strQq);
            } else {
                break;
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        strIi.getClass();
        return new hw(strIi, arrayList, uy.E(arrayList2, arrayList.size()), uu0Var);
    }

    public static nz jj(sk0... sk0VarArr) {
        if (sk0VarArr.length > 0) {
            return new nz(sk0VarArr, (byte) 0);
        }
        n40.qq("Failed requirement.");
        return null;
    }

    public static int kk(Comparable comparable, Comparable comparable2) {
        if (comparable == null) {
            return comparable2 == null ? 0 : -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static final long ll(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[8192];
        int i = inputStream.read(bArr);
        long j = 0;
        while (i >= 0) {
            outputStream.write(bArr, 0, i);
            j += (long) i;
            i = inputStream.read(bArr);
        }
        return j;
    }

    public static qd1 qq(od1 od1Var, od1 od1Var2, pd1 pd1Var, pd1 pd1Var2) {
        return new qd1(od1Var, od1Var2, pd1Var, pd1Var2);
    }

    public static final fi2 rr(Context context, h00 h00Var) {
        os1 os1Var;
        boolean zContainsKey;
        int i;
        context.getClass();
        ExecutorService executorService = (ExecutorService) h00Var.d;
        q42 q42Var = new q42();
        q42Var.e = new Handler(Looper.getMainLooper());
        q42Var.f = new hr1(q42Var, (byte) 2);
        x4 x4Var = new x4(executorService);
        q42Var.c = x4Var;
        q42Var.d = new zd0(x4Var);
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        x4 x4Var2 = (x4) q42Var.c;
        x4Var2.getClass();
        Object obj = h00Var.e;
        if (context.getResources().getBoolean(R.bool.workmanager_test_configuration)) {
            os1Var = new os1(applicationContext, null);
            os1Var.ii = true;
        } else {
            if (u02.m("androidx.work.workdb")) {
                n40.qq("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
                return null;
            }
            os1 os1Var2 = new os1(applicationContext, "androidx.work.workdb");
            os1Var2.h = new w7(applicationContext, (byte) 16);
            os1Var = os1Var2;
        }
        os1Var.f = x4Var2;
        ky kyVar = new ky();
        ArrayList arrayList = os1Var.c;
        arrayList.add(kyVar);
        os1Var.a(y31.h);
        os1Var.a(new ir1(applicationContext, 2, 3));
        os1Var.a(y31.ii);
        os1Var.a(y31.jj);
        os1Var.a(new ir1(applicationContext, 5, 6));
        os1Var.a(y31.kk);
        os1Var.a(y31.ll);
        os1Var.a(y31.mm);
        os1Var.a(new ir1(applicationContext));
        os1Var.a(new ir1(applicationContext, 10, 11));
        os1Var.a(y31.d);
        os1Var.a(y31.e);
        os1Var.a(y31.f);
        os1Var.a(y31.g);
        os1Var.jj = false;
        os1Var.kk = true;
        Executor executor = os1Var.f;
        Executor executor2 = os1Var.g;
        if (executor == null) {
            if (executor2 == null) {
                p8 p8Var = q8.nn;
                os1Var.g = p8Var;
                os1Var.f = p8Var;
            } else {
                os1Var.f = executor2;
            }
        } else if (executor2 == null) {
            os1Var.g = executor;
        }
        HashSet hashSet = os1Var.nn;
        LinkedHashSet linkedHashSet = os1Var.mm;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (linkedHashSet.contains(Integer.valueOf(iIntValue))) {
                    n40.b(vj0.nn("Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: ", iIntValue));
                    return null;
                }
            }
        }
        r32 qs1Var = os1Var.h;
        if (qs1Var == null) {
            qs1Var = new qs1();
        }
        r32 r32Var = qs1Var;
        boolean z = os1Var.ii;
        Context context2 = os1Var.a;
        Object systemService = context2.getSystemService("activity");
        systemService.getClass();
        int i2 = !((ActivityManager) systemService).isLowRamDevice() ? 3 : 2;
        Executor executor3 = os1Var.f;
        if (executor3 == null) {
            n40.qq("Required value was null.");
            return null;
        }
        Executor executor4 = os1Var.g;
        if (executor4 == null) {
            n40.qq("Required value was null.");
            return null;
        }
        boolean z2 = os1Var.jj;
        boolean z3 = os1Var.kk;
        String str = os1Var.b;
        op0 op0Var = os1Var.ll;
        ArrayList arrayList2 = os1Var.d;
        ArrayList arrayList3 = os1Var.e;
        q40 q40Var = new q40(context2, str, r32Var, op0Var, arrayList, z, i2, executor3, executor4, z2, z3, linkedHashSet, arrayList2, arrayList3);
        Package r11 = WorkDatabase.class.getPackage();
        r11.getClass();
        String name = r11.getName();
        String canonicalName = WorkDatabase.class.getCanonicalName();
        canonicalName.getClass();
        name.getClass();
        if (name.length() != 0) {
            canonicalName = canonicalName.substring(name.length() + 1);
        }
        String strReplace = canonicalName.replace('.', '_');
        strReplace.getClass();
        String strConcat = strReplace.concat("_Impl");
        try {
            Class<?> cls = Class.forName(name.length() == 0 ? strConcat : name + '.' + strConcat, true, WorkDatabase.class.getClassLoader());
            cls.getClass();
            WorkDatabase workDatabase = (WorkDatabase) cls.newInstance();
            er0 er0Var = workDatabase.d;
            LinkedHashMap linkedHashMap = workDatabase.g;
            workDatabase.c = workDatabase.e(q40Var);
            Set<Class> setIi = workDatabase.ii();
            BitSet bitSet = new BitSet();
            for (Class cls2 : setIi) {
                int size = arrayList3.size() - 1;
                if (size < 0) {
                    i = -1;
                    break;
                }
                while (true) {
                    i = size;
                    size = i - 1;
                    if (cls2.isAssignableFrom(arrayList3.get(i).getClass())) {
                        bitSet.set(i);
                        break;
                    }
                    if (size < 0) {
                        i = -1;
                        break;
                    }
                }
                if (i < 0) {
                    throw new IllegalArgumentException(("A required auto migration spec (" + cls2.getCanonicalName() + ") is missing in the database configuration.").toString());
                }
                linkedHashMap.put(cls2, arrayList3.get(i));
            }
            int size2 = arrayList3.size() - 1;
            if (size2 >= 0) {
                while (true) {
                    int i3 = size2 - 1;
                    if (!bitSet.get(size2)) {
                        n40.qq("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
                        return null;
                    }
                    if (i3 < 0) {
                        break;
                    }
                    size2 = i3;
                }
            }
            for (x31 x31Var : workDatabase.g(linkedHashMap)) {
                byte b2 = x31Var.a;
                byte b3 = x31Var.b;
                LinkedHashMap linkedHashMap2 = op0Var.a;
                if (linkedHashMap2.containsKey(Integer.valueOf(b2))) {
                    Map map = (Map) linkedHashMap2.get(Integer.valueOf(b2));
                    if (map == null) {
                        map = kb0.c;
                    }
                    zContainsKey = map.containsKey(Integer.valueOf(b3));
                } else {
                    zContainsKey = false;
                }
                if (!zContainsKey) {
                    op0Var.a(x31Var);
                }
            }
            workDatabase.h().setWriteAheadLoggingEnabled(q40Var.g == 3);
            workDatabase.f = q40Var.e;
            workDatabase.b = q40Var.h;
            q40Var.ii.getClass();
            workDatabase.e = q40Var.f;
            Map mapJj = workDatabase.jj();
            BitSet bitSet2 = new BitSet();
            for (Map.Entry entry : mapJj.entrySet()) {
                Class cls3 = (Class) entry.getKey();
                for (Class cls4 : (List) entry.getValue()) {
                    int size3 = arrayList2.size() - 1;
                    if (size3 < 0) {
                        size3 = -1;
                        break;
                    }
                    while (true) {
                        int i4 = size3 - 1;
                        if (cls4.isAssignableFrom(arrayList2.get(size3).getClass())) {
                            bitSet2.set(size3);
                            break;
                        }
                        if (i4 < 0) {
                            size3 = -1;
                            break;
                        }
                        size3 = i4;
                    }
                    if (size3 < 0) {
                        StringBuilder sb = new StringBuilder("A required type converter (");
                        sb.append(cls4);
                        String canonicalName2 = cls3.getCanonicalName();
                        sb.append(") for ");
                        sb.append(canonicalName2);
                        sb.append(" is missing in the database configuration.");
                        throw new IllegalArgumentException(sb.toString().toString());
                    }
                    workDatabase.jj.put(cls4, arrayList2.get(size3));
                }
            }
            int size4 = arrayList2.size() - 1;
            if (size4 >= 0) {
                while (true) {
                    int i5 = size4 - 1;
                    if (!bitSet2.get(size4)) {
                        throw new IllegalArgumentException("Unexpected type converter " + arrayList2.get(size4) + ". Annotate TypeConverter class with @ProvidedTypeConverter annotation or remove this converter from the builder.");
                    }
                    if (i5 >= 0) {
                        size4 = i5;
                    }
                }
            }
            Context applicationContext2 = context.getApplicationContext();
            applicationContext2.getClass();
            Context applicationContext3 = applicationContext2.getApplicationContext();
            applicationContext3.getClass();
            yd ydVar = new yd(applicationContext3, q42Var, (byte) 0);
            Context applicationContext4 = applicationContext2.getApplicationContext();
            applicationContext4.getClass();
            yd ydVar2 = new yd(applicationContext4, q42Var, (byte) 1);
            Context applicationContext5 = applicationContext2.getApplicationContext();
            applicationContext5.getClass();
            String str2 = e81.a;
            d81 d81Var = new d81(applicationContext5, q42Var);
            Context applicationContext6 = applicationContext2.getApplicationContext();
            applicationContext6.getClass();
            yd ydVar3 = new yd(applicationContext6, q42Var, (byte) 2);
            q42 q42Var2 = new q42();
            q42Var2.c = ydVar;
            q42Var2.d = ydVar2;
            q42Var2.e = d81Var;
            q42Var2.f = ydVar3;
            hm1 hm1Var = new hm1(context.getApplicationContext(), h00Var, q42Var, workDatabase);
            int i6 = xt1.a;
            s42 s42Var = new s42(context, workDatabase, h00Var);
            ah1.a(context, SystemJobService.class, true);
            by0.c().getClass();
            return new fi2(context.getApplicationContext(), h00Var, q42Var, workDatabase, vy.h3(s42Var, new un0(context, h00Var, q42Var2, hm1Var, new fk1(hm1Var, q42Var), q42Var)), hm1Var, q42Var2);
        } catch (ClassNotFoundException unused) {
            throw new RuntimeException("Cannot find implementation for " + WorkDatabase.class.getCanonicalName() + ". " + strConcat + " does not exist");
        } catch (IllegalAccessException unused2) {
            throw new RuntimeException("Cannot access the constructor " + WorkDatabase.class + ".canonicalName");
        } catch (InstantiationException unused3) {
            throw new RuntimeException("Failed to create an instance of " + WorkDatabase.class + ".canonicalName");
        }
    }

    public static f80 ss(l80 l80Var, List list, uu0 uu0Var, boolean z) {
        Object next;
        Object next2;
        l80Var.getClass();
        list.getClass();
        l80 l80VarF = l80Var.f();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            j80 j80Var = (j80) it.next();
            Iterator it2 = l80VarF.jj().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                j80 j80Var2 = (j80) next;
                if (j80Var2.a().equals(j80Var.a()) && Arrays.equals(j80Var2.a, j80Var.a)) {
                    break;
                }
            }
            j80 j80Var3 = (j80) next;
            if (j80Var3 == null) {
                Iterator it3 = l80VarF.jj().iterator();
                do {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                } while (!((j80) next2).a().equals(j80Var.a()));
                j80Var3 = (j80) next2;
                if (j80Var3 == null) {
                    break;
                }
            }
            arrayList.add(j80Var3);
            l80VarF = l80VarF.kk(j80Var3);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        l80 l80VarF2 = l80Var.f();
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((j80) obj).d(z));
        }
        return new f80(l80VarF2, arrayList, arrayList2, uu0Var);
    }

    public static boolean tt(String str) {
        String string;
        if (str != null && (string = u02.K(str).toString()) != null) {
            List listX = u02.x(string, new char[]{'.', '-', ' '}, 0, 6);
            ArrayList arrayList = new ArrayList(wy.j1(listX, 10));
            Iterator it = listX.iterator();
            while (it.hasNext()) {
                arrayList.add(b12.to((String) it.next()));
            }
            Integer num = (Integer) uy.is(0, arrayList);
            if (num != null) {
                int iIntValue = num.intValue();
                Integer num2 = (Integer) uy.is(1, arrayList);
                if (num2 != null) {
                    int iIntValue2 = num2.intValue();
                    if (iIntValue < 3 || (iIntValue == 3 && iIntValue2 < 22)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public static final void uu(n20 n20Var) {
        xr0 xr0Var = (xr0) n20Var.h(sn0.g);
        if (xr0Var != null && !xr0Var.c3()) {
            throw xr0Var.a1();
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x01aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0194  */
    /* JADX WARN: Code duplicated, block: B:73:0x0196  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ad  */
    public static List vv(String str, boolean z, uc0 uc0Var, m1 m1Var, String str2) {
        Object ur1Var;
        int iIntValue;
        Object obj;
        int i;
        Integer num;
        int iIntValue2;
        yl1 yl1Var;
        wl1 wl1VarA;
        yl1 yl1Var2;
        wl1 wl1VarA2;
        str.getClass();
        m1Var.getClass();
        oo0 oo0VarZz = yq0.zz(str);
        jb0 jb0Var = jb0.c;
        if (oo0VarZz != null) {
            if (oo0VarZz.f == (z ? kx1.c : kx1.d)) {
                int i2 = 1;
                int i3 = 0;
                String strAs = uy.as(uy.E(u02.x(oo0VarZz.a, new char[]{' '}, 0, 6), 2), " ", null, null, null, 62);
                v12 v12Var = (v12) m1Var.f;
                if (strAs.equals((String) m1Var.e) && v12Var != null) {
                    m1Var.a = v12Var.a;
                    m1Var.b = new HashMap((HashMap) v12Var.b);
                    m1Var.c = new HashMap((HashMap) v12Var.c);
                    m1Var.d = new HashMap((HashMap) v12Var.d);
                }
                m1Var.f = new v12(m1Var.a, new HashMap((HashMap) m1Var.b), new HashMap((HashMap) m1Var.c), new HashMap((HashMap) m1Var.d));
                m1Var.e = strAs;
                m1Var.a++;
                ArrayList arrayListG = s40.g(oo0VarZz);
                if (uc0Var != null && (yl1Var2 = uc0Var.a) != null && (wl1VarA2 = yl1Var2.a(1)) != null && wl1VarA2.a() < 200) {
                    ArrayList arrayList = new ArrayList();
                    int size = arrayListG.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj2 = arrayListG.get(i4);
                        i4++;
                        if (((ko0) obj2).a != t12.xx) {
                            arrayList.add(obj2);
                        }
                    }
                    arrayListG = arrayList;
                }
                try {
                    ur1Var = yr.c(oo0VarZz, uc0Var, arrayListG, str2);
                } catch (Throwable th) {
                    ur1Var = new ur1(th);
                }
                Object obj3 = jb0Var;
                if (!(ur1Var instanceof ur1)) {
                    obj3 = ur1Var;
                }
                ArrayList arrayListR = uy.r(arrayListG, (List) obj3);
                boolean z2 = (uc0Var == null || (yl1Var = uc0Var.a) == null || (wl1VarA = yl1Var.a(1)) == null || !wl1VarA.b(3)) ? false : true;
                ArrayList arrayList2 = new ArrayList(2);
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayListR.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj4 = arrayListR.get(i5);
                    i5++;
                    ko0 ko0Var = (ko0) obj4;
                    if (!z2 || ko0Var.a.d != s12.c) {
                        arrayList3.add(obj4);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                int size3 = arrayList3.size();
                int i6 = 0;
                while (i6 < size3) {
                    Object obj5 = arrayList3.get(i6);
                    i6++;
                    ko0 ko0Var2 = (ko0) obj5;
                    t12 t12Var = ko0Var2.a;
                    String str3 = ko0Var2.c;
                    t12Var.getClass();
                    byte b2 = t12Var.h;
                    byte b3 = t12Var.g;
                    String strMm = ty1.mm(t12Var.c, "|", str3);
                    Integer num2 = (Integer) ((HashMap) m1Var.b).get(strMm);
                    if (num2 != null) {
                        i = i2;
                        if (m1Var.a - num2.intValue() <= t12Var.f) {
                        }
                        i2 = i;
                    } else {
                        i = i2;
                    }
                    if (b3 > 0) {
                        int i7 = m1Var.a - 1;
                        if (num2 != null && num2.intValue() == i7) {
                            Integer num3 = (Integer) ((HashMap) m1Var.c).get(strMm);
                            if ((num3 != null ? num3.intValue() : 0) < b3) {
                                if (b2 <= 0) {
                                    arrayList4.add(obj5);
                                } else {
                                    num = (Integer) ((HashMap) m1Var.d).get(t12Var);
                                    if (num != null) {
                                        iIntValue2 = num.intValue();
                                    } else {
                                        iIntValue2 = 0;
                                    }
                                    if (iIntValue2 < b2) {
                                        arrayList4.add(obj5);
                                    }
                                }
                            }
                        } else if (b2 <= 0) {
                            arrayList4.add(obj5);
                        } else {
                            num = (Integer) ((HashMap) m1Var.d).get(t12Var);
                            if (num != null) {
                                iIntValue2 = num.intValue();
                            } else {
                                iIntValue2 = 0;
                            }
                            if (iIntValue2 < b2) {
                                arrayList4.add(obj5);
                            }
                        }
                    } else if (b2 <= 0) {
                        arrayList4.add(obj5);
                    } else {
                        num = (Integer) ((HashMap) m1Var.d).get(t12Var);
                        if (num != null) {
                            iIntValue2 = num.intValue();
                        } else {
                            iIntValue2 = 0;
                        }
                        if (iIntValue2 < b2) {
                            arrayList4.add(obj5);
                        }
                    }
                    i2 = i;
                }
                int i8 = i2;
                for (ko0 ko0Var3 : uy.B(arrayList4, kk2.h)) {
                    if (arrayList2.size() == 2) {
                        break;
                    }
                    if (!arrayList2.isEmpty()) {
                        int size4 = arrayList2.size();
                        int i9 = 0;
                        do {
                            if (i9 < size4) {
                                obj = arrayList2.get(i9);
                                i9++;
                            }
                        } while (((ko0) obj).a.d != ko0Var3.a.d);
                    }
                    arrayList2.add(ko0Var3);
                }
                int size5 = arrayList2.size();
                int i10 = 0;
                while (i10 < size5) {
                    Object obj6 = arrayList2.get(i10);
                    i10++;
                    ko0 ko0Var4 = (ko0) obj6;
                    String strMm2 = ty1.mm(ko0Var4.a.c, "|", ko0Var4.c);
                    HashMap map = (HashMap) m1Var.c;
                    Integer num4 = (Integer) ((HashMap) m1Var.b).get(strMm2);
                    int i11 = m1Var.a - 1;
                    if (num4 == null || num4.intValue() != i11) {
                        iIntValue = i8;
                    } else {
                        Integer num5 = (Integer) ((HashMap) m1Var.c).get(strMm2);
                        iIntValue = (num5 != null ? num5.intValue() : 0) + 1;
                    }
                    map.put(strMm2, Integer.valueOf(iIntValue));
                    ((HashMap) m1Var.b).put(strMm2, Integer.valueOf(m1Var.a));
                    HashMap map2 = (HashMap) m1Var.d;
                    t12 t12Var2 = ko0Var4.a;
                    Integer num6 = (Integer) map2.get(t12Var2);
                    map2.put(t12Var2, Integer.valueOf((num6 != null ? num6.intValue() : 0) + 1));
                }
                ArrayList arrayList5 = new ArrayList(wy.j1(arrayList2, 10));
                int size6 = arrayList2.size();
                while (i3 < size6) {
                    Object obj7 = arrayList2.get(i3);
                    i3++;
                    ko0 ko0Var5 = (ko0) obj7;
                    arrayList5.add(new r12(ko0Var5.a, ko0Var5.b, ko0Var5.c, ko0Var5.d));
                }
                return arrayList5;
            }
        }
        return jb0Var;
    }

    public static cf0 ww(long j, ArrayList arrayList) throws JSONException, NoSuchAlgorithmException, uc {
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((yc) obj).getId());
        }
        if (uy.K(uy.N(arrayList2)).size() != arrayList.size()) {
            n40.qq("Failed requirement.");
            return null;
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            yc ycVar = (yc) obj2;
            if (!wc.a.e(ycVar.getId())) {
                n40.qq("Failed requirement.");
                return null;
            }
            w5 w5VarC = ycVar.c();
            arrayList3.add(new zc(ycVar.d(), ycVar.getId(), (JSONObject) w5VarC.b));
            arrayList4.add(new df0(w5VarC.a, ycVar.getId(), (List) w5VarC.c));
        }
        JSONObject jSONObject = new JSONObject();
        int size3 = arrayList3.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList3.get(i3);
            i3++;
            zc zcVar = (zc) obj3;
            String str = zcVar.a;
            int i4 = zcVar.b;
            if (!wc.a.e(str) || i4 < 1) {
                n40.qq("Failed requirement.");
                return null;
            }
            jSONObject.put(zcVar.a, new JSONObject().put("version", i4).put("data", zcVar.c));
        }
        String string = new JSONObject().put("sections", jSONObject).toString();
        string.getClass();
        JSONObject jSONObjectPut = new JSONObject().put("type", "com.chess.assistant.backup").put("format", 1).put("createdAt", j).put("appVersion", 91);
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        Charset charset = zr.a;
        byte[] bytes = string.getBytes(charset);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int i5 = 0;
        for (byte b2 : bArrDigest) {
            i5++;
            if (i5 > 1) {
                sb.append((CharSequence) "");
            }
            sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, 1)));
        }
        sb.append((CharSequence) "");
        String string2 = jSONObjectPut.put("sha256", sb.toString()).put("payload", string).toString();
        string2.getClass();
        byte[] bytes2 = string2.getBytes(charset);
        bytes2.getClass();
        if (bytes2.length <= 67108864) {
            return new cf0(bytes2, arrayList4);
        }
        throw new uc(xc.g, "Backup exceeds the file limit");
    }

    public static o62 xx(r12 r12Var, yg ygVar) {
        dz1 dz1VarF3;
        dz1 dz1VarF4;
        vh1 vh1Var;
        String str = r12Var.d;
        String str2 = r12Var.c;
        if (str == null || (dz1VarF3 = f3(u02.F(str, 2))) == null || (dz1VarF4 = f3(str2)) == null || (vh1Var = ygVar.g[dz1VarF3.ordinal()]) == vh1.rr || vh1Var.c == ygVar.jj) {
            return null;
        }
        p62 p62Var = p62.f2;
        Map mapH1 = b11.h1(new dh1(d72.c, vh1Var.d.name()), new dh1(d72.d, str2));
        g11 g11Var = g11.c;
        return new o62(p62Var, str2, mapH1, s40.b3(new ez1(dz1VarF4, g11Var)), new e62(dz1VarF3, dz1VarF4, g11Var), (o62) null, (String) null, (List) null, (List) null, 992);
    }

    public static boolean yy(l80 l80Var, j80 j80Var) {
        j80Var.getClass();
        int[] iArr = l80Var.b;
        int i = j80Var.a[0];
        int i2 = iArr[i];
        if (i2 == 1 || i2 == -1) {
            byte b2 = l80Var.a.oo;
            if ((l80Var.c ? i / b2 : (b2 - 1) - (i / b2)) == 0) {
                return true;
            }
        }
        return false;
    }

    public static wd0 zz(String str, boolean z) {
        str.getClass();
        if (str.equals("lichess")) {
            return new wd0(z ? 40L : 60L, 300L, z ? 100L : 150L);
        }
        if (str.equals("draughts")) {
            return new wd0(40L, 200L, z ? 100L : 150L);
        }
        return new wd0(z ? 80L : 120L, 400L, z ? 100L : 150L);
    }

    public abstract long h2();

    public abstract Typeface mm(Context context, ei0 ei0Var, Resources resources, int i);

    public Typeface nn(Context context, hi0[] hi0VarArr, int i) {
        try {
            FontFamily fontFamilyI0 = wb2.i0(hi0VarArr, context.getContentResolver());
            if (fontFamilyI0 != null) {
                return new Typeface.CustomFallbackBuilder(fontFamilyI0).setStyle(wb2.h3(fontFamilyI0, i).getStyle()).build();
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public Typeface oo(Context context, List list, int i) {
        throw new IllegalStateException("createFromFontInfoWithFallback must only be called on API 29+");
    }

    public Typeface pp(Context context, Resources resources, int i, String str) {
        try {
            Font fontBuild = new Font.Builder(resources, i).build();
            return new Typeface.CustomFallbackBuilder(new FontFamily.Builder(fontBuild).build()).setStyle(fontBuild.getStyle()).build();
        } catch (Exception unused) {
            return null;
        }
    }
}
