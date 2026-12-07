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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class y80 implements ob0 {
    public static final on a = new on("NO_DECISION", 5, false);
    public static final double[] b = {0.299d, 0.587d, 0.114d};
    public static final wr0 c = new wr0(2);
    public static final qq1 d = new qq1();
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
    public static defpackage.a90 a(defpackage.kw0 r4, java.lang.String r5) {
        /*
            Method dump skipped, instruction units count: 234
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y80.a(kw0, java.lang.String):a90");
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
                m40.qq("Step is zero.");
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

    public static lr1 a1(byte[] bArr, ArrayList arrayList) throws Exception {
        Object next;
        tc tcVarOo = r40.oo(bArr);
        List<xc> list = (List) tcVarOo.c;
        int iG3 = x01.g3(vy.j1(arrayList, 10));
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
            linkedHashMap.put(((wc) obj).getId(), obj);
        }
        for (xc xcVar : list) {
            String str = xcVar.a;
            int i3 = xcVar.b;
            wc wcVar = (wc) linkedHashMap.get(str);
            if (wcVar != null && i3 > wcVar.d()) {
                throw new sc(vc.f, "Section " + xcVar.a + " version " + i3 + " is newer than " + wcVar.d());
            }
        }
        n40 n40Var = new n40((byte) 2);
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj2 = arrayList.get(i4);
            i4++;
            wc wcVar2 = (wc) obj2;
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!yq0.a(((xc) next).a, wcVar2.getId()));
            xc xcVar2 = (xc) next;
            if (xcVar2 != null) {
                try {
                    arrayList2.add(wcVar2.b(g3(wcVar2, xcVar2.b, xcVar2.c), n40Var));
                } catch (sc e2) {
                    throw e2;
                } catch (Exception e3) {
                    if ((e3 instanceof JSONException) || (e3 instanceof IllegalArgumentException) || (e3 instanceof IllegalStateException)) {
                        throw new sc(vc.d, fy1.nn("Section ", wcVar2.getId(), " is damaged: ", e3.getMessage()));
                    }
                    throw e3;
                }
            }
        }
        long j = tcVarOo.b;
        ArrayList arrayList3 = new ArrayList(vy.j1(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((xc) it2.next()).a);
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
        return new lr1(j, arrayList2, arrayList4);
    }

    public static f70 a2(vr0 vr0Var, boolean z, rr0 rr0Var, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        if (vr0Var instanceof vr0) {
            return vr0Var.c2(z, z2, rr0Var);
        }
        h4 h4Var = new h4(1, rr0Var, vq0.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, (byte) 17);
        vr0Var.getClass();
        return vr0Var.c2(z, z2, new uq0(h4Var));
    }

    public static vl0 a3(vl0 vl0Var, JSONObject jSONObject) {
        Object or1Var;
        rl0 rl0VarIi;
        vl0Var.getClass();
        long jOptLong = jSONObject.optLong("annotatedAt", 0L);
        if (jOptLong <= vl0Var.qq || !yq0.a(jSONObject.optString("kind"), vl0Var.b) || !yq0.a(jSONObject.optString("rule"), vl0Var.c) || !yq0.a(jSONObject.optString("initial"), vl0Var.d)) {
            return vl0Var;
        }
        try {
            JSONArray jSONArray = jSONObject.getJSONArray("moves");
            sq0 sq0VarG1 = v41.g1(0, jSONArray.length());
            ArrayList arrayList = new ArrayList(vy.j1(sq0VarG1, 10));
            Iterator it = sq0VarG1.iterator();
            while (((rq0) it).e) {
                arrayList.add(jSONArray.getString(((rq0) it).nextInt()));
            }
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("meta");
            if (jSONObjectOptJSONObject != null) {
                gq1 gq1Var = rl0.h;
                rl0VarIi = bb2.ii(jSONObjectOptJSONObject);
            } else {
                rl0VarIi = vl0Var.oo;
            }
            rl0 rl0Var = rl0VarIi;
            JSONObject jSONObjectOptJSONObject2 = jSONObject.optJSONObject("notes");
            sl0 sl0VarA = jSONObjectOptJSONObject2 != null ? qj2.pp(jSONObjectOptJSONObject2).a(arrayList, vl0Var.e) : null;
            vl0 vl0VarA = vl0.a(vl0Var, null, null, 0, 0, 0, null, null, 0L, null, (sl0VarA == null && jSONObject.has("originalNotation")) ? vl0Var.mm : null, null, rl0Var, sl0VarA, jOptLong, null, null, null, null, 0, 4075519);
            sl0 sl0Var = vl0VarA.pp;
            or1Var = vl0VarA;
            if (sl0Var != null) {
                gn2.b2(vl0VarA).kk(vl0VarA);
                or1Var = vl0VarA;
            }
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        Throwable thA = pr1.a(or1Var);
        Object obj = or1Var;
        if (thA != null) {
            obj = vl0Var;
        }
        return (vl0) obj;
    }

    public static boolean b(k80 k80Var) {
        byte b2 = k80Var.c ? (byte) 1 : (byte) -1;
        int[] iArr = k80Var.b;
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

    public static boolean b0(k80 k80Var, i80 i80Var) {
        int i = 0;
        for (int i2 : k80Var.b) {
            if (i2 != 0) {
                i++;
            }
        }
        return i > 12 && yy(k80Var, i80Var);
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0053  */
    public static y52 b1(b12 b12Var, String str, wg wgVar) {
        yg1 yg1Var;
        wg wgVarTt;
        ex1 ex1Var = wgVar.jj;
        py1 py1VarJj = wgVar.jj(ex1Var);
        String str2 = b12Var.c;
        if (str2.length() != 2) {
            z52 z52Var = z52.e3;
            py1VarJj.getClass();
            return new y52(z52Var, "soon", (Map) null, r40.b3(new qy1(py1VarJj, c11.c)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1012);
        }
        py1 py1VarF3 = f3(str2);
        yh1 yh1Var = null;
        if (py1VarF3 == null) {
            return null;
        }
        String str3 = b12Var.d;
        if (str3 != null) {
            gq1 gq1Var = ih.a;
            String strYy = ih.yy(str);
            if (strYy == null || (wgVarTt = ih.tt(strYy)) == null) {
                yg1Var = null;
            } else {
                yg1Var = new yg1(wgVarTt, str3);
            }
        } else {
            yg1Var = null;
        }
        if (yg1Var != null) {
            wg wgVar2 = (wg) yg1Var.c;
            py1 py1VarF4 = f3(e02.F((String) yg1Var.d, 2));
            if (py1VarF4 != null) {
                yh1Var = wgVar2.g[py1VarF4.ordinal()].d;
            }
        }
        int i = ex1Var == ex1.c ? 0 : 7;
        if (yh1Var == yh1.g || yh1Var == yh1.h) {
            gq1 gq1Var2 = ih.a;
            if (ih.b0(py1VarF3) == i) {
                py1VarJj.getClass();
                if (ih.b0(py1VarJj) == i) {
                    return new y52(z52.e2, str2, (Map) null, r40.b3(new qy1(py1VarJj, c11.c)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1012);
                }
            }
        }
        z52 z52Var2 = z52.e1;
        Map mapSingletonMap = Collections.singletonMap(n62.d, str2);
        mapSingletonMap.getClass();
        return new y52(z52Var2, str2, mapSingletonMap, r40.b3(new qy1(py1VarF3, c11.c)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
    }

    public static float b2(float[] fArr, int i, int[] iArr) {
        int length = iArr.length;
        float[] fArr2 = new float[length];
        for (int i2 = 0; i2 < length; i2++) {
            fArr2[i2] = fArr[iArr[i2] + i];
        }
        return yz1.g0(fArr2, 0, length) / iArr.length;
    }

    public static Set b3(k80 k80Var) {
        k80Var.getClass();
        List listJj = k80Var.jj();
        ArrayList arrayList = new ArrayList(vy.j1(listJj, 10));
        Iterator it = listJj.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((i80) it.next()).a[0]));
        }
        return ty.O(arrayList);
    }

    public static List c(l80 l80Var) {
        l80Var.getClass();
        String str = l80Var.a;
        if (l80Var.b) {
            return ib0.c;
        }
        int i = 0;
        if (m02.me(str, "own:")) {
            List listD1 = d1(e02.C(str, '@', str));
            ArrayList arrayList = new ArrayList();
            for (Object obj : listD1) {
                if (!yq0.a(((l80) obj).a, str)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
            int size = arrayList.size();
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                arrayList2.add(l80.a((l80) obj2, null, null, false, l80Var.ii, 0, 32511));
            }
            return arrayList2;
        }
        List listH3 = uy.h3(l80.qq, l80.pp, l80.tt);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listH3) {
            if (!yq0.a(((l80) obj3).a, str)) {
                arrayList3.add(obj3);
            }
        }
        ArrayList arrayList4 = new ArrayList(vy.j1(arrayList3, 10));
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj4 = arrayList3.get(i);
            i++;
            arrayList4.add(l80.a((l80) obj4, null, null, false, l80Var.ii, 0, 32511));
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
        String upperCase = e02.K(str).toString().toUpperCase(Locale.ROOT);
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
    public static boolean c3(k80 k80Var, i80 i80Var) {
        Iterator it;
        int length;
        int length2;
        i80Var.getClass();
        if (!i80Var.c()) {
            k80 k80VarKk = k80Var.kk(i80Var);
            List<i80> listJj = k80VarKk.jj();
            if (!listJj.isEmpty()) {
                if (!listJj.isEmpty()) {
                    for (i80 i80Var2 : listJj) {
                        if (i80Var2.c() && i80Var2.b.length == 1) {
                            List listJj2 = k80VarKk.kk(i80Var2).jj();
                            if (!listJj2.isEmpty()) {
                                if (listJj2.isEmpty()) {
                                    it = listJj2.iterator();
                                    if (it.hasNext()) {
                                        length = ((i80) it.next()).b.length;
                                        while (it.hasNext()) {
                                            length2 = ((i80) it.next()).b.length;
                                            if (length < length2) {
                                                length = length2;
                                            }
                                        }
                                        if (length >= 1) {
                                        }
                                    } else {
                                        m40.kk();
                                    }
                                } else {
                                    Iterator it2 = listJj2.iterator();
                                    while (it2.hasNext()) {
                                        if (!((i80) it2.next()).c()) {
                                        }
                                    }
                                    it = listJj2.iterator();
                                    if (it.hasNext()) {
                                        length = ((i80) it.next()).b.length;
                                        while (it.hasNext()) {
                                            length2 = ((i80) it.next()).b.length;
                                            if (length < length2) {
                                                length = length2;
                                            }
                                        }
                                        if (length >= 1) {
                                        }
                                    } else {
                                        m40.kk();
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
            for (yg1 yg1Var : rt.g) {
                if (f(e(cArr, ((Number) yg1Var.c).intValue() + i2, ((Number) yg1Var.d).intValue() + i3), 'N', z)) {
                }
            }
            for (yg1 yg1Var2 : rt.h) {
                if (f(e(cArr, ((Number) yg1Var2.c).intValue() + i2, ((Number) yg1Var2.d).intValue() + i3), 'K', z)) {
                }
            }
            ArrayList arrayListR = ty.r(rt.ii, rt.jj);
            int size = arrayListR.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayListR.get(i5);
                i5++;
                yg1 yg1Var3 = (yg1) obj;
                int iIntValue = ((Number) yg1Var3.c).intValue();
                int iIntValue2 = ((Number) yg1Var3.d).intValue();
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
            Set set = jy0.ll;
            Boolean bool = (Boolean) linkedHashMap.get(c2(str));
            if (bool != null) {
                arrayList.add(bool);
            }
        }
        return (Boolean) ty.z(ty.K(ty.N(arrayList)));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0064  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b5 A[LOOP:2: B:29:0x00af->B:31:0x00b5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x007a A[SYNTHETIC] */
    public static List d1(String str) {
        vv vvVar;
        Object next;
        hn hnVar;
        ArrayList arrayList;
        if (str != null && str.startsWith("own:")) {
            String strC = e02.C(str, '@', str);
            byte b2 = 0;
            List listX = e02.x(e02.s("own:", strC), new char[]{':'}, 0, 6);
            if (listX.size() == 4) {
                List<String> listWe = ty.we(listX, 1);
                if (listWe.isEmpty()) {
                    hd0 hd0Var = hn.ii;
                    hd0Var.getClass();
                    vvVar = new vv(hd0Var, b2);
                    do {
                        if (vvVar.hasNext()) {
                            next = null;
                            break;
                        }
                        next = vvVar.next();
                    } while (!yq0.a(((hn) next).name(), listX.get(0)));
                    hnVar = (hn) next;
                    if (hnVar != null) {
                        List<nm1> listH3 = uy.h3(nm1.d, nm1.c, nm1.e);
                        arrayList = new ArrayList(vy.j1(listH3, 10));
                        for (nm1 nm1Var : listH3) {
                            arrayList.add(new l80(fy1.mm(strC, "@", nm1Var.name()), yq0.a(listX.get(1), "1"), yq0.a(listX.get(2), "1"), hnVar, nm1Var, true, yq0.a(listX.get(3), "1"), 32066));
                        }
                        return arrayList;
                    }
                } else {
                    for (String str2 : listWe) {
                        if (yq0.a(str2, "0") || yq0.a(str2, "1")) {
                        }
                    }
                    hd0 hd0Var2 = hn.ii;
                    hd0Var2.getClass();
                    vvVar = new vv(hd0Var2, b2);
                    do {
                        if (vvVar.hasNext()) {
                            next = null;
                            break;
                        }
                        next = vvVar.next();
                    } while (!yq0.a(((hn) next).name(), listX.get(0)));
                    hnVar = (hn) next;
                    if (hnVar != null && uy.h3(hn.c, hn.d).contains(hnVar)) {
                        List<nm1> listH4 = uy.h3(nm1.d, nm1.c, nm1.e);
                        arrayList = new ArrayList(vy.j1(listH4, 10));
                        while (r1.hasNext()) {
                            arrayList.add(new l80(fy1.mm(strC, "@", nm1Var.name()), yq0.a(listX.get(1), "1"), yq0.a(listX.get(2), "1"), hnVar, nm1Var, true, yq0.a(listX.get(3), "1"), 32066));
                        }
                        return arrayList;
                    }
                }
            }
        }
        return ib0.c;
    }

    /* JADX WARN: Code duplicated, block: B:129:0x0235  */
    /* JADX WARN: Code duplicated, block: B:158:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:243:? A[RETURN, SYNTHETIC] */
    public static rt d2(String str) {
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
        String strLl = fy1.ll(str, str);
        int i3 = 0;
        Matcher matcherRr = fy1.rr(0, "\\s+", strLl, strLl);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = fy1.f(matcherRr, strLl, iF, arrayList);
            } while (matcherRr.find());
            fy1.ss(iF, strLl, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = r40.b3(strLl.toString());
        }
        if (listB3.size() >= 4) {
            List listX = e02.x((CharSequence) listB3.get(0), new char[]{'/'}, 0, 6);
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
                        Iterator it2 = uy.h3(Boolean.TRUE, Boolean.FALSE).iterator();
                        do {
                            char c4 = 'K';
                            if (!it2.hasNext()) {
                                Iterable sq0Var = new sq0(0, 7, 1);
                                if (!(sq0Var instanceof Collection) || !((Collection) sq0Var).isEmpty()) {
                                    Iterator it3 = sq0Var.iterator();
                                    do {
                                        rq0 rq0Var = (rq0) it3;
                                        if (rq0Var.e) {
                                            iNextInt = rq0Var.nextInt();
                                            if (Character.toUpperCase(cArr[iNextInt]) == 'P') {
                                                return null;
                                            }
                                        }
                                    } while (Character.toUpperCase(cArr[iNextInt + 56]) != 'P');
                                    return null;
                                }
                                String str2 = (String) listB3.get(1);
                                if (yq0.a(str2, "w")) {
                                    z = true;
                                } else {
                                    if (!yq0.a(str2, "b")) {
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
                                if (!yq0.a(listB3.get(2), "-")) {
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
                                        int iSo = y8.so(cArr, c2);
                                        if (iSo / 8 != i) {
                                            return null;
                                        }
                                        char c5 = zIsUpperCase ? 'R' : 'r';
                                        int i8 = iSo % 8;
                                        char upperCase = Character.toUpperCase(cCharAt2);
                                        if (upperCase == c4) {
                                            rq0 rq0Var2 = new rq0(7, a0(7, i8 + 1, i6), i6);
                                            do {
                                                if (!rq0Var2.e) {
                                                    next2 = null;
                                                    break;
                                                }
                                                next2 = rq0Var2.next();
                                            } while (cArr[(i << 3) + ((Number) next2).intValue()] != c5);
                                            num3 = (Integer) next2;
                                        } else if (upperCase == 'Q') {
                                            Iterator it4 = v41.g1(0, i8).iterator();
                                            do {
                                                rq0 rq0Var3 = (rq0) it4;
                                                if (!rq0Var3.e) {
                                                    next = null;
                                                    break;
                                                }
                                                next = rq0Var3.next();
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
                                if (yq0.a(listB3.get(3), "-")) {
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
                                String str5 = (String) ty.is(4, listB3);
                                if (str5 != null && (num2 = l02.to(str5)) != null) {
                                    iIntValue = num2.intValue();
                                }
                                int i10 = iIntValue;
                                String str6 = (String) ty.is(5, listB3);
                                int iIntValue4 = (str6 == null || (num = l02.to(str6)) == null) ? 1 : num.intValue();
                                if (i10 < 0 || i10 >= 32768 || 1 > iIntValue4 || iIntValue4 >= 100001) {
                                    return null;
                                }
                                boolean z2 = z;
                                rt rtVar = new rt(cArr, z2, iArr, iIntValue2, i10, iIntValue4);
                                if (d(cArr, rtVar.c(!z2), z2)) {
                                    return null;
                                }
                                return rtVar;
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
                            if (!e02.an("PNBRQKpnbrqk", cCharAt4) || i3 > 7) {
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

    public static yg1 d3(wg wgVar, String str) {
        qh1 qh1Var;
        py1 py1VarF3 = f3(str);
        if (py1VarF3 == null || (qh1Var = wgVar.g[py1VarF3.ordinal()]) == qh1.rr) {
            return null;
        }
        return new yg1(py1VarF3, qh1Var.d);
    }

    public static final char e(char[] cArr, int i, int i2) {
        if (i < 0 || i >= 8 || i2 < 0 || i2 >= 8) {
            return '.';
        }
        return cArr[(i2 << 3) + i];
    }

    public static y52 e0(b12 b12Var, wg wgVar) {
        py1 py1VarF3;
        py1 py1VarF4;
        qh1 qh1Var;
        String str = b12Var.c;
        if (str.length() != 4 || (py1VarF3 = f3(e02.F(str, 2))) == null || (py1VarF4 = f3(e02.be(str, 2))) == null || (qh1Var = wgVar.g[py1VarF3.ordinal()]) == qh1.rr) {
            return null;
        }
        ex1 ex1Var = qh1Var.c;
        ex1 ex1Var2 = wgVar.jj;
        if (ex1Var != ex1Var2) {
            return null;
        }
        gq1 gq1Var = ih.a;
        py1 py1VarJj = wgVar.jj(ex1Var2);
        py1VarJj.getClass();
        List<hh> listA2 = ih.a2(wgVar, py1VarJj);
        boolean z = false;
        if (!listA2.isEmpty()) {
            for (hh hhVar : listA2) {
                if (hhVar.a == py1VarF3 && hhVar.b == py1VarF4) {
                    z = true;
                    break;
                }
            }
        }
        z52 z52Var = z ? z52.g1 : z52.g2;
        yg1 yg1Var = new yg1(n62.c, qh1Var.d.name());
        gq1 gq1Var2 = ih.a;
        return new y52(z52Var, str, x01.h1(yg1Var, new yg1(n62.d, ih.xx(py1VarF3))), r40.b3(new qy1(py1VarF3, c11.c)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008);
    }

    public static p31 e1(MappedByteBuffer mappedByteBuffer) throws IOException {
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
                    p31 p31Var = new p31();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    p31Var.f = byteBufferDuplicate;
                    p31Var.c = iPosition;
                    int i6 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    p31Var.d = i6;
                    p31Var.e = ((ByteBuffer) p31Var.f).getShort(i6);
                    return p31Var;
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
        hn hnVar;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((cy0) obj).f != null) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            if (!e02.m(((cy0) obj2).a)) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        int i4 = 0;
        while (true) {
            str = null;
            yg1 yg1Var = null;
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
            cy0 cy0Var = (cy0) obj3;
            Boolean bool = cy0Var.f;
            if (bool == null) {
                ArrayList arrayList5 = new ArrayList();
                int size4 = arrayList2.size();
                int i5 = 0;
                while (i5 < size4) {
                    Object obj4 = arrayList2.get(i5);
                    i5++;
                    cy0 cy0Var2 = (cy0) obj4;
                    if (cy0Var2.b >= cy0Var.d) {
                        int i6 = cy0Var.c;
                        int i7 = cy0Var.e;
                        int i8 = (cy0Var2.c + cy0Var2.e) / 2;
                        if (i6 <= i8 && i8 < i7) {
                            arrayList5.add(obj4);
                        }
                    }
                }
                cy0 cy0Var3 = (cy0) ty.z(arrayList5);
                bool = cy0Var3 != null ? cy0Var3.f : null;
            }
            if (bool != null) {
                Set set = jy0.ll;
                yg1Var = new yg1(c2(cy0Var.a), bool);
            }
            if (yg1Var != null) {
                arrayList4.add(yg1Var);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size5 = arrayList4.size();
        int i9 = 0;
        while (i9 < size5) {
            Object obj5 = arrayList4.get(i9);
            i9++;
            yg1 yg1Var2 = (yg1) obj5;
            String str2 = (String) yg1Var2.c;
            Object arrayList6 = linkedHashMap.get(str2);
            if (arrayList6 == null) {
                arrayList6 = new ArrayList();
                linkedHashMap.put(str2, arrayList6);
            }
            Boolean bool2 = (Boolean) yg1Var2.d;
            bool2.getClass();
            ((List) arrayList6).add(bool2);
        }
        ArrayList arrayList7 = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str3 = (String) entry.getKey();
            List list = (List) entry.getValue();
            list.getClass();
            Boolean bool3 = (Boolean) ty.z(ty.K(ty.N(list)));
            yg1 yg1Var3 = bool3 != null ? new yg1(str3, bool3) : null;
            if (yg1Var3 != null) {
                arrayList7.add(yg1Var3);
            }
        }
        Map mapI1 = x01.i1(arrayList7);
        ArrayList arrayList8 = new ArrayList(vy.j1(arrayList, 10));
        int size6 = arrayList.size();
        int i10 = 0;
        while (i10 < size6) {
            Object obj6 = arrayList.get(i10);
            i10++;
            arrayList8.add(((cy0) obj6).a);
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
            if (jy0.pp.contains(c2((String) obj7))) {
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
            } while (e02.m((String) next));
            String str4 = (String) next;
            if (str4 != null) {
                if (jy0.oo.contains(c2(str4))) {
                    ArrayList arrayList9 = new ArrayList(vy.j1(arrayList8, 10));
                    int size8 = arrayList8.size();
                    int i13 = 0;
                    while (i13 < size8) {
                        Object obj8 = arrayList8.get(i13);
                        i13++;
                        Set set2 = jy0.ll;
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
                        if (yq0.a(str5, "BOARD") || yq0.a(str5, "TABULEIRO")) {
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
                        if (jy0.pp.contains((String) obj10)) {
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
                        if (arrayList10.equals(r40.b3("8X8"))) {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(x01.g3(mapI1.size()));
                            for (Map.Entry entry2 : mapI1.entrySet()) {
                                Set set3 = jy0.ll;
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
                                                    hnVar = hn.c;
                                                    break;
                                                case "MANDATORY - MAX NUMBER OF MEN":
                                                    hnVar = hn.d;
                                                    break;
                                                case "NOT MANDATORY":
                                                    hnVar = hn.c;
                                                    if (zBooleanValue) {
                                                        hnVar = null;
                                                    }
                                                    break;
                                                case "OBRIGATORIO - MAS PODES ESCOLHER QUALQUER UM":
                                                    hnVar = hn.c;
                                                    break;
                                                case "OBRIGATORIO - NUMERO MAX. DE PECAS":
                                                    hnVar = hn.d;
                                                    break;
                                                case "NAO OBRIGATORIA":
                                                    hnVar = hn.c;
                                                    if (zBooleanValue) {
                                                        hnVar = null;
                                                    }
                                                    break;
                                                default:
                                                    hnVar = null;
                                                    break;
                                            }
                                            if (hnVar != null) {
                                                arrayList11.add(hnVar);
                                            }
                                        }
                                        hn hnVar2 = (hn) ty.z(ty.K(ty.N(arrayList11)));
                                        if (hnVar2 != null && !arrayList9.isEmpty()) {
                                            int size12 = arrayList9.size();
                                            int i19 = 0;
                                            while (i19 < size12) {
                                                Object obj13 = arrayList9.get(i19);
                                                i19++;
                                                String str7 = (String) obj13;
                                                if (yq0.a(str7, "KING") || yq0.a(str7, "DAMA")) {
                                                    if (!arrayList9.contains("HAS LONG MOVES AND STOPS DIRECTLY AFTER CAPTURE")) {
                                                        ArrayList arrayList12 = new ArrayList();
                                                        int size13 = arrayList9.size();
                                                        int i20 = 0;
                                                        while (i20 < size13) {
                                                            Object obj14 = arrayList9.get(i20);
                                                            i20++;
                                                            String str8 = (String) obj14;
                                                            Boolean bool4 = yq0.a(str8, "HAS LONG MOVES") ? Boolean.TRUE : yq0.a(str8, "HASN'T GOT LONG MOVES (CHECKERS)") ? Boolean.FALSE : null;
                                                            if (bool4 != null) {
                                                                arrayList12.add(bool4);
                                                            }
                                                        }
                                                        Boolean bool5 = (Boolean) ty.z(ty.K(ty.N(arrayList12)));
                                                        if (bool5 != null) {
                                                            str = "own:" + hnVar2.name() + ":" + (zBooleanValue2 ? 1 : 0) + ":" + (bool5.booleanValue() ? 1 : 0) + ":" + (!zBooleanValue ? 1 : 0);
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
            Set set4 = jy0.ll;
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
        List listX = e02.x(c2(str), new char[]{' ', '-', 8211}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listX) {
            String str2 = (String) obj;
            if (str2.length() > 0 && !jy0.pp.contains(str2)) {
                arrayList.add(obj);
            }
        }
        return (String) jy0.qq.get(ty.as(arrayList, " ", null, null, null, 62));
    }

    public static g12 f1(String str, boolean z, boolean z2) {
        str.getClass();
        no0 no0VarZz = xq0.zz(str);
        rl1 rl1Var = null;
        if (no0VarZz != null) {
            if (no0VarZz.f == (z ? ex1.c : ex1.d)) {
                String str2 = no0VarZz.a;
                rl1 rl1Var2 = z2 ? new rl1(10, 4, 700L, str2) : new rl1(10, 2, 450L, str2);
                String str3 = no0VarZz.d;
                if (str3 == null) {
                    return new g12(rl1Var2, null);
                }
                ArrayList arrayListG = r40.g(no0VarZz);
                if (arrayListG.isEmpty()) {
                    rl1Var = new rl1(9, 1, 300L, str3);
                } else {
                    int size = arrayListG.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayListG.get(i);
                        i++;
                        jo0 jo0Var = (jo0) obj;
                        if (jo0Var.a.d != c12.c || jo0Var.b < 90) {
                        }
                    }
                    rl1Var = new rl1(9, 1, 300L, str3);
                }
                return new g12(rl1Var2, rl1Var);
            }
        }
        return null;
    }

    public static boolean f2(k80 k80Var, List list) {
        k80Var.getClass();
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        int i = 0;
        while (true) {
            if (i >= 64) {
                break;
            }
            int i2 = k80Var.b[i];
            if (i2 != 0) {
                if ((i2 > 0) == k80Var.c) {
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
            if (ty.O(listSubList).equals(hashSet) && ty.O(listSubList2).equals(hashSet2)) {
                return true;
            }
        }
        return false;
    }

    public static py1 f3(String str) {
        Object or1Var;
        if (str.length() != 2) {
            return null;
        }
        try {
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            or1Var = py1.valueOf(upperCase);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        return (py1) (or1Var instanceof or1 ? null : or1Var);
    }

    public static final void g(m20 m20Var, CancellationException cancellationException) {
        vr0 vr0Var = (vr0) m20Var.h(rn0.g);
        if (vr0Var != null) {
            vr0Var.kk(cancellationException);
        }
    }

    public static y52 g0(wg wgVar, tc0 tc0Var) {
        sl1 sl1Var;
        ql1 ql1VarA;
        String str;
        py1 py1VarF3;
        qh1 qh1Var;
        if (tc0Var == null || (sl1Var = tc0Var.a) == null || (ql1VarA = sl1Var.a(1)) == null || (str = (String) ty.an(ql1VarA.c)) == null || (py1VarF3 = f3(e02.F(str, 2))) == null || (qh1Var = wgVar.g[py1VarF3.ordinal()]) == qh1.rr || qh1Var.c != wgVar.jj) {
            return null;
        }
        boolean zB = ql1VarA.b(5);
        z52 z52Var = zB ? z52.r : z52.t;
        gq1 gq1Var = ih.a;
        String strXx = ih.xx(py1VarF3);
        Map mapSingletonMap = Collections.singletonMap(n62.c, qh1Var.d.name());
        mapSingletonMap.getClass();
        return new y52(zB ? z52.q : z52.s, ih.xx(py1VarF3), (Map) null, (List) null, (o52) null, new y52(z52Var, strXx, mapSingletonMap, r40.b3(new qy1(py1VarF3, c11.d)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008), (String) null, (List) null, (List) null, 988);
    }

    public static y52 g1(b12 b12Var, String str) {
        String strC;
        py1 py1VarF3;
        py1 py1VarF4;
        String str2 = b12Var.d;
        if (str2 == null) {
            str2 = b12Var.c;
        }
        String str3 = str2;
        gq1 gq1Var = ih.a;
        String strYy = ih.yy(str);
        if (strYy == null || (strC = l62.a.c(strYy, str3)) == null || (py1VarF3 = f3(e02.F(str3, 2))) == null || (py1VarF4 = f3(e02.F(e02.be(str3, 2), 2))) == null) {
            return null;
        }
        z52 z52Var = z52.g3;
        Map mapSingletonMap = Collections.singletonMap(n62.g, strC);
        mapSingletonMap.getClass();
        c11 c11Var = c11.c;
        return new y52(z52Var, str3, mapSingletonMap, r40.b3(new qy1(py1VarF4, c11Var)), new o52(py1VarF3, py1VarF4, c11Var), (y52) null, (String) null, (List) null, (List) null, 992);
    }

    public static String g2(int i) {
        switch (fy1.a0(i)) {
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
                throw new IllegalArgumentException("DataType error: DataType " + fy1.a1(i) + " is not supported yet");
        }
    }

    public static JSONObject g3(wc wcVar, int i, JSONObject jSONObject) throws sc {
        wcVar.getClass();
        jSONObject.getClass();
        while (i < wcVar.d()) {
            rk0 rk0Var = (rk0) wcVar.a().get(Integer.valueOf(i));
            if (rk0Var == null) {
                throw new sc(vc.d, "No migration of " + wcVar.getId() + " from version " + i);
            }
            jSONObject = (JSONObject) rk0Var.h(jSONObject);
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
                        iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, r7.a(context)) : 1;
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

    public static iu1 h0(String str, iu1 iu1Var) {
        wg wgVarB1;
        if (iu1Var == null) {
            return null;
        }
        String str2 = iu1Var.a;
        List list = iu1Var.b;
        if (list.isEmpty() || list.size() > 100 || !yq0.a(yz1.mm(str2), str2)) {
            return null;
        }
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (!iu1.c.e((String) it.next())) {
                    return null;
                }
            }
        }
        ArrayList arrayList = ll0.h;
        String strYy = ho1.yy(str);
        if (strYy == null || (wgVarB1 = ho1.b1(str2, list)) == null) {
            return null;
        }
        String strIi = wgVarB1.ii();
        strIi.getClass();
        if (yq0.a(ho1.yy(strIi), strYy)) {
            return iu1Var;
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

    public static gw ii(String str, List list, ru0 ru0Var, int i) {
        l41 l41VarJj;
        str.getClass();
        list.getClass();
        gq1 gq1Var = ih.a;
        wg wgVarTt = ih.tt(str);
        if (wgVarTt == null) {
            return null;
        }
        String strIi = wgVarTt.ii();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ty.E(list, i).iterator();
        while (it.hasNext()) {
            String string = e02.K((String) it.next()).toString();
            Locale locale = Locale.US;
            String strQq = uj0.qq(locale, string, locale);
            gq1 gq1Var2 = ih.a;
            List listSs = ih.ss(wgVarTt);
            if (listSs != null && (l41VarJj = ih.jj(strQq, listSs)) != null) {
                arrayList2.add(l62.e(wgVarTt, listSs, l41VarJj));
                if (!wgVarTt.b(l41VarJj, false)) {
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
        return new gw(strIi, arrayList, ty.E(arrayList2, arrayList.size()), ru0Var);
    }

    public static mz jj(rk0... rk0VarArr) {
        if (rk0VarArr.length > 0) {
            return new mz(rk0VarArr, (byte) 0);
        }
        m40.qq("Failed requirement.");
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

    public static ld1 qq(jd1 jd1Var, jd1 jd1Var2, kd1 kd1Var, kd1 kd1Var2) {
        return new ld1(jd1Var, jd1Var2, kd1Var, kd1Var2);
    }

    public static final lh2 rr(Context context, g00 g00Var) {
        is1 is1Var;
        boolean zContainsKey;
        int i;
        context.getClass();
        ExecutorService executorService = (ExecutorService) g00Var.d;
        a42 a42Var = new a42();
        a42Var.e = new Handler(Looper.getMainLooper());
        a42Var.f = new br1(a42Var, (byte) 2);
        w4 w4Var = new w4(executorService);
        a42Var.c = w4Var;
        a42Var.d = new yd0(w4Var);
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        w4 w4Var2 = (w4) a42Var.c;
        w4Var2.getClass();
        Object obj = g00Var.e;
        if (context.getResources().getBoolean(R.bool.workmanager_test_configuration)) {
            is1Var = new is1(applicationContext, null);
            is1Var.ii = true;
        } else {
            if (e02.m("androidx.work.workdb")) {
                m40.qq("Cannot build a database with null or empty name. If you are trying to create an in memory database, use Room.inMemoryDatabaseBuilder");
                return null;
            }
            is1 is1Var2 = new is1(applicationContext, "androidx.work.workdb");
            is1Var2.h = new v7(applicationContext, (byte) 16);
            is1Var = is1Var2;
        }
        is1Var.f = w4Var2;
        jy jyVar = new jy();
        ArrayList arrayList = is1Var.c;
        arrayList.add(jyVar);
        is1Var.a(t31.h);
        is1Var.a(new cr1(applicationContext, 2, 3));
        is1Var.a(t31.ii);
        is1Var.a(t31.jj);
        is1Var.a(new cr1(applicationContext, 5, 6));
        is1Var.a(t31.kk);
        is1Var.a(t31.ll);
        is1Var.a(t31.mm);
        is1Var.a(new cr1(applicationContext));
        is1Var.a(new cr1(applicationContext, 10, 11));
        is1Var.a(t31.d);
        is1Var.a(t31.e);
        is1Var.a(t31.f);
        is1Var.a(t31.g);
        is1Var.jj = false;
        is1Var.kk = true;
        Executor executor = is1Var.f;
        Executor executor2 = is1Var.g;
        if (executor == null) {
            if (executor2 == null) {
                n8 n8Var = o8.nn;
                is1Var.g = n8Var;
                is1Var.f = n8Var;
            } else {
                is1Var.f = executor2;
            }
        } else if (executor2 == null) {
            is1Var.g = executor;
        }
        HashSet hashSet = is1Var.nn;
        LinkedHashSet linkedHashSet = is1Var.mm;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                int iIntValue = ((Number) it.next()).intValue();
                if (linkedHashSet.contains(Integer.valueOf(iIntValue))) {
                    m40.b(uj0.nn("Inconsistency detected. A Migration was supplied to addMigration(Migration... migrations) that has a start or end version equal to a start version supplied to fallbackToDestructiveMigrationFrom(int... startVersions). Start version: ", iIntValue));
                    return null;
                }
            }
        }
        b32 ks1Var = is1Var.h;
        if (ks1Var == null) {
            ks1Var = new ks1();
        }
        b32 b32Var = ks1Var;
        boolean z = is1Var.ii;
        Context context2 = is1Var.a;
        Object systemService = context2.getSystemService("activity");
        systemService.getClass();
        int i2 = !((ActivityManager) systemService).isLowRamDevice() ? 3 : 2;
        Executor executor3 = is1Var.f;
        if (executor3 == null) {
            m40.qq("Required value was null.");
            return null;
        }
        Executor executor4 = is1Var.g;
        if (executor4 == null) {
            m40.qq("Required value was null.");
            return null;
        }
        boolean z2 = is1Var.jj;
        boolean z3 = is1Var.kk;
        String str = is1Var.b;
        np0 np0Var = is1Var.ll;
        ArrayList arrayList2 = is1Var.d;
        ArrayList arrayList3 = is1Var.e;
        p40 p40Var = new p40(context2, str, b32Var, np0Var, arrayList, z, i2, executor3, executor4, z2, z3, linkedHashSet, arrayList2, arrayList3);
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
            cr0 cr0Var = workDatabase.d;
            LinkedHashMap linkedHashMap = workDatabase.g;
            workDatabase.c = workDatabase.e(p40Var);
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
                        m40.qq("Unexpected auto migration specs found. Annotate AutoMigrationSpec implementation with @ProvidedAutoMigrationSpec annotation or remove this spec from the builder.");
                        return null;
                    }
                    if (i3 < 0) {
                        break;
                    }
                    size2 = i3;
                }
            }
            for (s31 s31Var : workDatabase.g(linkedHashMap)) {
                byte b2 = s31Var.a;
                byte b3 = s31Var.b;
                LinkedHashMap linkedHashMap2 = np0Var.a;
                if (linkedHashMap2.containsKey(Integer.valueOf(b2))) {
                    Map map = (Map) linkedHashMap2.get(Integer.valueOf(b2));
                    if (map == null) {
                        map = jb0.c;
                    }
                    zContainsKey = map.containsKey(Integer.valueOf(b3));
                } else {
                    zContainsKey = false;
                }
                if (!zContainsKey) {
                    np0Var.a(s31Var);
                }
            }
            workDatabase.h().setWriteAheadLoggingEnabled(p40Var.g == 3);
            workDatabase.f = p40Var.e;
            workDatabase.b = p40Var.h;
            p40Var.ii.getClass();
            workDatabase.e = p40Var.f;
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
            wd wdVar = new wd(applicationContext3, a42Var, (byte) 0);
            Context applicationContext4 = applicationContext2.getApplicationContext();
            applicationContext4.getClass();
            wd wdVar2 = new wd(applicationContext4, a42Var, (byte) 1);
            Context applicationContext5 = applicationContext2.getApplicationContext();
            applicationContext5.getClass();
            String str2 = z71.a;
            y71 y71Var = new y71(applicationContext5, a42Var);
            Context applicationContext6 = applicationContext2.getApplicationContext();
            applicationContext6.getClass();
            wd wdVar3 = new wd(applicationContext6, a42Var, (byte) 2);
            a42 a42Var2 = new a42();
            a42Var2.c = wdVar;
            a42Var2.d = wdVar2;
            a42Var2.e = y71Var;
            a42Var2.f = wdVar3;
            bm1 bm1Var = new bm1(context.getApplicationContext(), g00Var, a42Var, workDatabase);
            int i6 = rt1.a;
            c42 c42Var = new c42(context, workDatabase, g00Var);
            vg1.a(context, SystemJobService.class, true);
            xx0.c().getClass();
            return new lh2(context.getApplicationContext(), g00Var, a42Var, workDatabase, uy.h3(c42Var, new tn0(context, g00Var, a42Var2, bm1Var, new ak1(bm1Var, a42Var), a42Var)), bm1Var, a42Var2);
        } catch (ClassNotFoundException unused) {
            throw new RuntimeException("Cannot find implementation for " + WorkDatabase.class.getCanonicalName() + ". " + strConcat + " does not exist");
        } catch (IllegalAccessException unused2) {
            throw new RuntimeException("Cannot access the constructor " + WorkDatabase.class + ".canonicalName");
        } catch (InstantiationException unused3) {
            throw new RuntimeException("Failed to create an instance of " + WorkDatabase.class + ".canonicalName");
        }
    }

    public static e80 ss(k80 k80Var, List list, ru0 ru0Var, boolean z) {
        Object next;
        Object next2;
        k80Var.getClass();
        list.getClass();
        k80 k80VarF = k80Var.f();
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            i80 i80Var = (i80) it.next();
            Iterator it2 = k80VarF.jj().iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                i80 i80Var2 = (i80) next;
                if (i80Var2.a().equals(i80Var.a()) && Arrays.equals(i80Var2.a, i80Var.a)) {
                    break;
                }
            }
            i80 i80Var3 = (i80) next;
            if (i80Var3 == null) {
                Iterator it3 = k80VarF.jj().iterator();
                do {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                } while (!((i80) next2).a().equals(i80Var.a()));
                i80Var3 = (i80) next2;
                if (i80Var3 == null) {
                    break;
                }
            }
            arrayList.add(i80Var3);
            k80VarF = k80VarF.kk(i80Var3);
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        k80 k80VarF2 = k80Var.f();
        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((i80) obj).d(z));
        }
        return new e80(k80VarF2, arrayList, arrayList2, ru0Var);
    }

    public static boolean tt(String str) {
        String string;
        if (str != null && (string = e02.K(str).toString()) != null) {
            List listX = e02.x(string, new char[]{'.', '-', ' '}, 0, 6);
            ArrayList arrayList = new ArrayList(vy.j1(listX, 10));
            Iterator it = listX.iterator();
            while (it.hasNext()) {
                arrayList.add(l02.to((String) it.next()));
            }
            Integer num = (Integer) ty.is(0, arrayList);
            if (num != null) {
                int iIntValue = num.intValue();
                Integer num2 = (Integer) ty.is(1, arrayList);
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

    public static final void uu(m20 m20Var) {
        vr0 vr0Var = (vr0) m20Var.h(rn0.g);
        if (vr0Var != null && !vr0Var.c3()) {
            throw vr0Var.a1();
        }
    }

    /* JADX WARN: Code duplicated, block: B:129:0x01aa A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0194  */
    /* JADX WARN: Code duplicated, block: B:73:0x0196  */
    /* JADX WARN: Code duplicated, block: B:75:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:76:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:79:0x01ad  */
    public static List vv(String str, boolean z, tc0 tc0Var, l1 l1Var, String str2) {
        Object or1Var;
        int iIntValue;
        Object obj;
        int i;
        Integer num;
        int iIntValue2;
        sl1 sl1Var;
        ql1 ql1VarA;
        sl1 sl1Var2;
        ql1 ql1VarA2;
        str.getClass();
        l1Var.getClass();
        no0 no0VarZz = xq0.zz(str);
        ib0 ib0Var = ib0.c;
        if (no0VarZz != null) {
            if (no0VarZz.f == (z ? ex1.c : ex1.d)) {
                int i2 = 1;
                int i3 = 0;
                String strAs = ty.as(ty.E(e02.x(no0VarZz.a, new char[]{' '}, 0, 6), 2), " ", null, null, null, 62);
                f12 f12Var = (f12) l1Var.f;
                if (strAs.equals((String) l1Var.e) && f12Var != null) {
                    l1Var.a = f12Var.a;
                    l1Var.b = new HashMap((HashMap) f12Var.b);
                    l1Var.c = new HashMap((HashMap) f12Var.c);
                    l1Var.d = new HashMap((HashMap) f12Var.d);
                }
                l1Var.f = new f12(l1Var.a, new HashMap((HashMap) l1Var.b), new HashMap((HashMap) l1Var.c), new HashMap((HashMap) l1Var.d));
                l1Var.e = strAs;
                l1Var.a++;
                ArrayList arrayListG = r40.g(no0VarZz);
                if (tc0Var != null && (sl1Var2 = tc0Var.a) != null && (ql1VarA2 = sl1Var2.a(1)) != null && ql1VarA2.a() < 200) {
                    ArrayList arrayList = new ArrayList();
                    int size = arrayListG.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj2 = arrayListG.get(i4);
                        i4++;
                        if (((jo0) obj2).a != d12.xx) {
                            arrayList.add(obj2);
                        }
                    }
                    arrayListG = arrayList;
                }
                try {
                    or1Var = wr.c(no0VarZz, tc0Var, arrayListG, str2);
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                Object obj3 = ib0Var;
                if (!(or1Var instanceof or1)) {
                    obj3 = or1Var;
                }
                ArrayList arrayListR = ty.r(arrayListG, (List) obj3);
                boolean z2 = (tc0Var == null || (sl1Var = tc0Var.a) == null || (ql1VarA = sl1Var.a(1)) == null || !ql1VarA.b(3)) ? false : true;
                ArrayList arrayList2 = new ArrayList(2);
                ArrayList arrayList3 = new ArrayList();
                int size2 = arrayListR.size();
                int i5 = 0;
                while (i5 < size2) {
                    Object obj4 = arrayListR.get(i5);
                    i5++;
                    jo0 jo0Var = (jo0) obj4;
                    if (!z2 || jo0Var.a.d != c12.c) {
                        arrayList3.add(obj4);
                    }
                }
                ArrayList arrayList4 = new ArrayList();
                int size3 = arrayList3.size();
                int i6 = 0;
                while (i6 < size3) {
                    Object obj5 = arrayList3.get(i6);
                    i6++;
                    jo0 jo0Var2 = (jo0) obj5;
                    d12 d12Var = jo0Var2.a;
                    String str3 = jo0Var2.c;
                    d12Var.getClass();
                    byte b2 = d12Var.h;
                    byte b3 = d12Var.g;
                    String strMm = fy1.mm(d12Var.c, "|", str3);
                    Integer num2 = (Integer) ((HashMap) l1Var.b).get(strMm);
                    if (num2 != null) {
                        i = i2;
                        if (l1Var.a - num2.intValue() <= d12Var.f) {
                        }
                        i2 = i;
                    } else {
                        i = i2;
                    }
                    if (b3 > 0) {
                        int i7 = l1Var.a - 1;
                        if (num2 != null && num2.intValue() == i7) {
                            Integer num3 = (Integer) ((HashMap) l1Var.c).get(strMm);
                            if ((num3 != null ? num3.intValue() : 0) < b3) {
                                if (b2 <= 0) {
                                    arrayList4.add(obj5);
                                } else {
                                    num = (Integer) ((HashMap) l1Var.d).get(d12Var);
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
                            num = (Integer) ((HashMap) l1Var.d).get(d12Var);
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
                        num = (Integer) ((HashMap) l1Var.d).get(d12Var);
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
                for (jo0 jo0Var3 : ty.B(arrayList4, qj2.h)) {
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
                        } while (((jo0) obj).a.d != jo0Var3.a.d);
                    }
                    arrayList2.add(jo0Var3);
                }
                int size5 = arrayList2.size();
                int i10 = 0;
                while (i10 < size5) {
                    Object obj6 = arrayList2.get(i10);
                    i10++;
                    jo0 jo0Var4 = (jo0) obj6;
                    String strMm2 = fy1.mm(jo0Var4.a.c, "|", jo0Var4.c);
                    HashMap map = (HashMap) l1Var.c;
                    Integer num4 = (Integer) ((HashMap) l1Var.b).get(strMm2);
                    int i11 = l1Var.a - 1;
                    if (num4 == null || num4.intValue() != i11) {
                        iIntValue = i8;
                    } else {
                        Integer num5 = (Integer) ((HashMap) l1Var.c).get(strMm2);
                        iIntValue = (num5 != null ? num5.intValue() : 0) + 1;
                    }
                    map.put(strMm2, Integer.valueOf(iIntValue));
                    ((HashMap) l1Var.b).put(strMm2, Integer.valueOf(l1Var.a));
                    HashMap map2 = (HashMap) l1Var.d;
                    d12 d12Var2 = jo0Var4.a;
                    Integer num6 = (Integer) map2.get(d12Var2);
                    map2.put(d12Var2, Integer.valueOf((num6 != null ? num6.intValue() : 0) + 1));
                }
                ArrayList arrayList5 = new ArrayList(vy.j1(arrayList2, 10));
                int size6 = arrayList2.size();
                while (i3 < size6) {
                    Object obj7 = arrayList2.get(i3);
                    i3++;
                    jo0 jo0Var5 = (jo0) obj7;
                    arrayList5.add(new b12(jo0Var5.a, jo0Var5.b, jo0Var5.c, jo0Var5.d));
                }
                return arrayList5;
            }
        }
        return ib0Var;
    }

    public static bf0 ww(long j, ArrayList arrayList) throws sc, JSONException, NoSuchAlgorithmException {
        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            arrayList2.add(((wc) obj).getId());
        }
        if (ty.K(ty.N(arrayList2)).size() != arrayList.size()) {
            m40.qq("Failed requirement.");
            return null;
        }
        ArrayList arrayList3 = new ArrayList();
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj2 = arrayList.get(i2);
            i2++;
            wc wcVar = (wc) obj2;
            if (!uc.a.e(wcVar.getId())) {
                m40.qq("Failed requirement.");
                return null;
            }
            v5 v5VarC = wcVar.c();
            arrayList3.add(new xc(wcVar.d(), wcVar.getId(), (JSONObject) v5VarC.b));
            arrayList4.add(new cf0(v5VarC.a, wcVar.getId(), (List) v5VarC.c));
        }
        JSONObject jSONObject = new JSONObject();
        int size3 = arrayList3.size();
        int i3 = 0;
        while (i3 < size3) {
            Object obj3 = arrayList3.get(i3);
            i3++;
            xc xcVar = (xc) obj3;
            String str = xcVar.a;
            int i4 = xcVar.b;
            if (!uc.a.e(str) || i4 < 1) {
                m40.qq("Failed requirement.");
                return null;
            }
            jSONObject.put(xcVar.a, new JSONObject().put("version", i4).put("data", xcVar.c));
        }
        String string = new JSONObject().put("sections", jSONObject).toString();
        string.getClass();
        JSONObject jSONObjectPut = new JSONObject().put("type", "com.chess.assistant.backup").put("format", 1).put("createdAt", j).put("appVersion", 87);
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        Charset charset = xr.a;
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
            return new bf0(bytes2, arrayList4);
        }
        throw new sc(vc.g, "Backup exceeds the file limit");
    }

    public static y52 xx(b12 b12Var, wg wgVar) {
        py1 py1VarF3;
        py1 py1VarF4;
        qh1 qh1Var;
        String str = b12Var.d;
        String str2 = b12Var.c;
        if (str == null || (py1VarF3 = f3(e02.F(str, 2))) == null || (py1VarF4 = f3(str2)) == null || (qh1Var = wgVar.g[py1VarF3.ordinal()]) == qh1.rr || qh1Var.c == wgVar.jj) {
            return null;
        }
        z52 z52Var = z52.f2;
        Map mapH1 = x01.h1(new yg1(n62.c, qh1Var.d.name()), new yg1(n62.d, str2));
        c11 c11Var = c11.c;
        return new y52(z52Var, str2, mapH1, r40.b3(new qy1(py1VarF4, c11Var)), new o52(py1VarF3, py1VarF4, c11Var), (y52) null, (String) null, (List) null, (List) null, 992);
    }

    public static boolean yy(k80 k80Var, i80 i80Var) {
        i80Var.getClass();
        int[] iArr = k80Var.b;
        int i = i80Var.a[0];
        int i2 = iArr[i];
        if (i2 == 1 || i2 == -1) {
            byte b2 = k80Var.a.oo;
            if ((k80Var.c ? i / b2 : (b2 - 1) - (i / b2)) == 0) {
                return true;
            }
        }
        return false;
    }

    public static vd0 zz(String str, boolean z) {
        str.getClass();
        if (str.equals("lichess")) {
            return new vd0(z ? 40L : 60L, 300L, z ? 100L : 150L);
        }
        if (str.equals("draughts")) {
            return new vd0(40L, 200L, z ? 100L : 150L);
        }
        return new vd0(z ? 80L : 120L, 400L, z ? 100L : 150L);
    }

    public abstract long h2();

    public abstract Typeface mm(Context context, di0 di0Var, Resources resources, int i);

    public Typeface nn(Context context, gi0[] gi0VarArr, int i) {
        try {
            FontFamily fontFamilyI0 = fb2.i0(gi0VarArr, context.getContentResolver());
            if (fontFamilyI0 != null) {
                return new Typeface.CustomFallbackBuilder(fontFamilyI0).setStyle(fb2.h3(fontFamilyI0, i).getStyle()).build();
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
