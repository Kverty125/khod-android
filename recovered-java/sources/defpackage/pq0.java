package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ResolveInfo;
import android.content.pm.Signature;
import android.net.Uri;
import android.os.Build;
import android.os.ParcelFileDescriptor;
import android.os.Process;
import android.os.StrictMode;
import android.util.Log;
import android.view.View;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.lang.ref.WeakReference;
import java.lang.reflect.Method;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pq0 {
    public static Context c;
    public static Boolean d;
    public static final on f;
    public static final on g;
    public static final on h;
    public static final on ii;
    public static final on jj;
    public static final zf0 oo;
    public static final zf0[] pp;
    public static WeakReference qq;
    public static final za e = new za(0, 0);
    public static final cb0 kk = new cb0(false);
    public static final cb0 ll = new cb0(true);
    public static final int[] mm = {14909440, 15974904, 3203580, 3171214, 3203846, 16643847, 16643587, 3171843, 3171843, 3171843, 3171843, 3172103, 3171078, 3171214, 3170812, 3170552};
    public static final int[] nn = {1016, 2044, 3870, 3598, 8358919, 16747527, 14912519, 12684295, 12684295, 12684295, 12684295, 12684294, 12684814, 12683196, 12683256, 12681712};

    static {
        boolean z = false;
        byte b = 5;
        f = new on("COMPLETING_ALREADY", b, z);
        g = new on("COMPLETING_WAITING_CHILDREN", b, z);
        h = new on("COMPLETING_RETRY", b, z);
        ii = new on("TOO_LATE_TO_CANCEL", b, z);
        jj = new on("SEALED", b, z);
        zf0 zf0Var = new zf0(-1, 1L, "CLIENT_TELEMETRY", false);
        oo = zf0Var;
        pp = new zf0[]{zf0Var};
    }

    public static int a0(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return 0;
        }
        List listA = ty.A(arrayList);
        return ((Number) listA.get(listA.size() / 2)).intValue();
    }

    public static MappedByteBuffer a1(Context context, Uri uri) {
        try {
            ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uri, "r", null);
            if (parcelFileDescriptorOpenFileDescriptor == null) {
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
                return null;
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                try {
                    FileChannel channel = fileInputStream.getChannel();
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    fileInputStream.close();
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return map;
                } catch (Throwable th) {
                    try {
                        fileInputStream.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            } catch (Throwable th3) {
                try {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    throw th3;
                } catch (Throwable th4) {
                    th3.addSuppressed(th4);
                    throw th3;
                }
            }
        } catch (IOException unused) {
        }
    }

    public static yg1 a2(rt rtVar, String str) {
        Object obj;
        String strLl = fy1.ll(str, str);
        Locale locale = Locale.US;
        String strQq = uj0.qq(locale, strLl, locale);
        ArrayList arrayListD = rtVar.d();
        int size = arrayListD.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListD.get(i);
            i++;
        } while (!((qt) obj).a().equals(strQq));
        qt qtVar = (qt) obj;
        if (qtVar == null || qtVar.d) {
            return null;
        }
        return new yg1(g(rtVar), g(rtVar.f(qtVar)));
    }

    public static v1 b1(String str, int i) {
        str.getClass();
        String strN = e02.N(str, '\r', '\n');
        if (strN.length() == 0 || strN.startsWith("#")) {
            return null;
        }
        List listX = e02.x(strN, new char[]{'\t'}, 0, 6);
        if (listX.size() != 4) {
            m40.b(uj0.oo("openings.tsv:", i, ": ", listX.size(), " fields instead of 4"));
            return null;
        }
        String str2 = (String) listX.get(0);
        String str3 = (String) listX.get(1);
        String str4 = (String) listX.get(2);
        String str5 = (String) listX.get(3);
        if (!ww(str2)) {
            m40.g("openings.tsv:", i, ": bad key '", str2, "'");
            return null;
        }
        if ((str3.length() == 0) != (str4.length() == 0)) {
            m40.b(fy1.kk(i, "openings.tsv:", ": ECO and name must come together"));
            return null;
        }
        if (str3.length() != 0 && !ee1.h.e(str3)) {
            m40.g("openings.tsv:", i, ": bad ECO '", str3, "'");
            return null;
        }
        Integer num = l02.to(str5);
        if (num != null && num.intValue() >= 0) {
            return new v1(str2, str4.length() != 0 ? new ae1(str3, str4) : null, num.intValue());
        }
        m40.g("openings.tsv:", i, ": bad ply '", str5, "'");
        return null;
    }

    public static yg1 b2(String str, int i) {
        str.getClass();
        String strN = e02.N(str, '\r', '\n');
        if (strN.length() == 0 || strN.startsWith("#")) {
            return null;
        }
        List listX = e02.x(strN, new char[]{'\t'}, 0, 6);
        if (listX.size() < 3) {
            m40.b(fy1.kk(i, "popularity.tsv:", ": no moves"));
            return null;
        }
        if (!ww((String) listX.get(0))) {
            m40.g("popularity.tsv:", i, ": bad key '", listX.get(0), "'");
            return null;
        }
        Integer num = l02.to((String) listX.get(1));
        if (num == null || num.intValue() <= 0) {
            m40.g("popularity.tsv:", i, ": bad samples '", listX.get(1), "'");
            return null;
        }
        List<String> listWe = ty.we(listX, 2);
        ArrayList arrayList = new ArrayList(vy.j1(listWe, 10));
        for (String str2 : listWe) {
            String strC = e02.C(str2, ':', str2);
            Double dAt = k02.at(e02.z(str2, ':', ""));
            if (!ee1.g.e(strC) || dAt == null || dAt.doubleValue() <= 0.0d || dAt.doubleValue() > 100.0d) {
                m40.g("popularity.tsv:", i, ": bad move '", str2, "'");
                return null;
            }
            arrayList.add(new e51(dAt.doubleValue(), strC));
        }
        return new yg1(listX.get(0), new bj1(num.intValue(), arrayList));
    }

    public static ArrayList b3(no0 no0Var, z52 z52Var, ex1 ex1Var, c11 c11Var) {
        ArrayList arrayListC0 = c0(no0Var.b, ex1Var);
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        int size = arrayListC0.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListC0.get(i2);
            i2++;
            gq1 gq1Var = ih.a;
            if (hashSet.add(Integer.valueOf(ih.ii((py1) obj)))) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(vy.j1(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            py1 py1Var = (py1) obj2;
            gq1 gq1Var2 = ih.a;
            String strH = ih.h(ih.ii(py1Var));
            Map mapSingletonMap = Collections.singletonMap(n62.d, ih.xx(py1Var));
            mapSingletonMap.getClass();
            arrayList2.add(new y52(z52Var, strH, mapSingletonMap, r40.b3(new qy1(py1Var, c11Var)), (o52) null, (y52) null, (String) null, (List) null, (List) null, 1008));
        }
        return arrayList2;
    }

    public static void c(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = kr0.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = fi1.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static ArrayList c0(wg wgVar, ex1 ex1Var) {
        py1 py1VarKk;
        qh1 qh1Var;
        ArrayList arrayList = new ArrayList();
        gq1 gq1Var = ih.a;
        ArrayList arrayListC0 = ih.c0(ih.c(wgVar, ex1Var, yh1.d));
        int size = arrayListC0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListC0.get(i);
            i++;
            py1 py1Var = (py1) obj;
            gq1 gq1Var2 = ih.a;
            int iB1 = ih.b1(ex1Var, py1Var);
            if (iB1 >= 5 && ih.oo(wgVar, py1Var, ex1Var) && (py1VarKk = ih.kk(ex1Var, py1Var)) != null && ((qh1Var = wgVar.g[py1VarKk.ordinal()]) == qh1.rr || qh1Var.c == ex1Var)) {
                arrayList.add(new yg1(py1Var, Integer.valueOf(iB1)));
            }
        }
        List listB = ty.B(arrayList, new cm((Object) new d62((byte) 1), (byte) 27));
        ArrayList arrayList2 = new ArrayList(vy.j1(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList2.add((py1) ((yg1) it.next()).c);
        }
        return arrayList2;
    }

    public static String c1(String str) {
        str.getClass();
        String string = e02.K(str).toString();
        return e02.C(string, ' ', string);
    }

    public static ArrayList c2(rt rtVar, List list) {
        Object obj;
        rtVar.getClass();
        list.getClass();
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String string = e02.K((String) it.next()).toString();
            Locale locale = Locale.US;
            String strQq = uj0.qq(locale, string, locale);
            if (strQq.length() != 0) {
                ArrayList arrayListD = rtVar.d();
                int size = arrayListD.size();
                int i = 0;
                do {
                    if (i >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayListD.get(i);
                    i++;
                } while (!((qt) obj).a().equals(strQq));
                qt qtVar = (qt) obj;
                if (qtVar == null || qtVar.d) {
                    break;
                }
                arrayList.add(qtVar.a());
                rtVar = rtVar.f(qtVar);
            }
        }
        return arrayList;
    }

    public static ip0 c3(yt1 yt1Var) {
        boolean z;
        int i;
        int i2;
        Float f2;
        int i3;
        yt1 yt1Var2;
        yt1 yt1Var3;
        yt1 yt1Var4;
        boolean z2;
        int i4;
        int i5;
        Collection<yg1> collection;
        int i6;
        int i7;
        yt1 yt1Var5 = yt1Var;
        Float fValueOf = Float.valueOf(-0.045f);
        Float fValueOf2 = Float.valueOf(-0.06f);
        Float fValueOf3 = Float.valueOf(-0.03f);
        Float fValueOf4 = Float.valueOf(-0.015f);
        Float fValueOf5 = Float.valueOf(0.035f);
        Float fValueOf6 = Float.valueOf(0.02f);
        Float fValueOf7 = Float.valueOf(-0.01f);
        Float fValueOf8 = Float.valueOf(0.005f);
        Float fValueOf9 = Float.valueOf(0.0f);
        int i8 = yt1Var5.b;
        int i9 = yt1Var5.a;
        if (i8 < i9) {
            return null;
        }
        float f3 = i9;
        int i10 = (int) (f3 * 0.004f);
        if (i10 < 1) {
            i10 = 1;
        }
        float f4 = i8;
        qq0 qq0VarE1 = v41.e1(i10, v41.g1((int) (0.3f * f4), (int) (f4 * 0.65f)));
        int i11 = qq0VarE1.c;
        int i12 = qq0VarE1.d;
        int i13 = qq0VarE1.e;
        if ((i13 <= 0 || i11 > i12) && (i13 >= 0 || i12 > i11)) {
            z = false;
        } else {
            float f5 = f3;
            boolean z3 = false;
            while (true) {
                float f6 = i11;
                float f7 = f5;
                int i14 = i11;
                List listH3 = uy.h3(Float.valueOf(0.085f), Float.valueOf(0.17f), Float.valueOf(0.825f), Float.valueOf(0.915f));
                float f8 = 0.03f;
                if (listH3.isEmpty()) {
                    i = 0;
                } else {
                    Iterator it = listH3.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        float f9 = f8;
                        if (d1(d0(yt1Var5, ((Number) it.next()).floatValue() * f7, (f7 * f8) + f6)) && (i = i + 1) < 0) {
                            uy.i3();
                            throw null;
                        }
                        f8 = f9;
                    }
                }
                float f10 = f8;
                if (i >= 4) {
                    List listH4 = uy.h3(Float.valueOf(0.29f), Float.valueOf(0.71f));
                    if (!listH4.isEmpty()) {
                        Iterator it2 = listH4.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                int iD0 = d0(yt1Var5, ((Number) it2.next()).floatValue() * f7, f6);
                                if (Math.max((iD0 >> 16) & 255, Math.max((iD0 >> 8) & 255, iD0 & 255)) > 100) {
                                    i2 = i12;
                                    f2 = fValueOf;
                                    i3 = i14;
                                }
                            }
                        }
                    }
                    int i15 = i12;
                    float f11 = f7;
                    if (d3(f11, f6, yt1Var5, 0.46f, uy.h3(fValueOf9, Float.valueOf(0.015f)), rn1.jj) && d3(f11, f6, yt1Var, 0.535f, uy.h3(Float.valueOf(-0.002f), Float.valueOf(0.002f)), sn1.jj)) {
                        yt1Var2 = yt1Var;
                        if (d3(f11, f6, yt1Var2, 0.5f, uy.h3(Float.valueOf(-0.035f), fValueOf9, fValueOf5), tn1.jj)) {
                            return e0(yt1Var2, f6, "turkish");
                        }
                    } else {
                        yt1Var2 = yt1Var;
                    }
                    if (d3(f11, f6, yt1Var2, 0.46f, uy.h3(fValueOf7, fValueOf8, fValueOf6), un1.jj) && d3(f11, f6, yt1Var, 0.5f, uy.h3(fValueOf7, fValueOf8, fValueOf6), vn1.jj)) {
                        yt1Var3 = yt1Var;
                        if (d3(f11, f6, yt1Var3, 0.54f, uy.h3(fValueOf7, fValueOf8, fValueOf6), wn1.jj)) {
                            return e0(yt1Var3, f6, "italian");
                        }
                    } else {
                        yt1Var3 = yt1Var;
                    }
                    if (d3(f11, f6, yt1Var3, 0.46f, uy.h3(fValueOf4, fValueOf9), xn1.jj) && d3(f11, f6, yt1Var, 0.53f, uy.h3(fValueOf3, fValueOf4), mn1.jj)) {
                        yt1Var4 = yt1Var;
                        if (d3(f11, f6, yt1Var4, 0.53f, uy.h3(Float.valueOf(f10), Float.valueOf(0.045f)), nn1.jj)) {
                            return e0(yt1Var4, f6, "czech");
                        }
                    } else {
                        yt1Var4 = yt1Var;
                    }
                    if (d3(f11, f6, yt1Var4, 0.5f, uy.h3(fValueOf2, Float.valueOf(0.06f)), on1.jj) && d3(f11, f6, yt1Var, 0.5f, uy.h3(Float.valueOf(-0.04f), Float.valueOf(0.04f)), pn1.jj)) {
                        yt1Var5 = yt1Var;
                        if (d3(f11, f6, yt1Var5, 0.5f, uy.h3(Float.valueOf(-0.005f), fValueOf8), qn1.jj)) {
                            return e0(yt1Var5, f6, "thai");
                        }
                    } else {
                        yt1Var5 = yt1Var;
                    }
                    List listH5 = uy.h3(fValueOf, Float.valueOf(-0.003f), fValueOf5);
                    Iterable iterableH1 = uy.h1(listH5);
                    if (!(iterableH1 instanceof Collection) || !((Collection) iterableH1).isEmpty()) {
                        Iterator it3 = iterableH1.iterator();
                        while (true) {
                            rq0 rq0Var = (rq0) it3;
                            if (rq0Var.e) {
                                int iNextInt = rq0Var.nextInt();
                                f7 = f11;
                                Iterator it4 = uy.h3(Float.valueOf(-0.027f), fValueOf9, Float.valueOf(0.027f)).iterator();
                                int i16 = 0;
                                while (it4.hasNext()) {
                                    float fFloatValue = ((Number) it4.next()).floatValue();
                                    Iterator it5 = it4;
                                    Iterator it6 = it3;
                                    Iterator it7 = uy.h3(Float.valueOf(-0.004f), fValueOf9, Float.valueOf(0.004f)).iterator();
                                    while (it7.hasNext()) {
                                        Iterator it8 = it7;
                                        if (d2(d0(yt1Var5, (fFloatValue + 0.5f) * f7, ((((Number) listH5.get(iNextInt)).floatValue() + ((Number) it7.next()).floatValue()) * f7) + f6), iNextInt)) {
                                            i16++;
                                        }
                                        it7 = it8;
                                    }
                                    it3 = it6;
                                    it4 = it5;
                                }
                                Iterator it9 = it3;
                                if (i16 < 8) {
                                    Iterator it10 = uy.h3(Float.valueOf(0.44f), Float.valueOf(0.455f), Float.valueOf(0.47f)).iterator();
                                    int i17 = 0;
                                    while (it10.hasNext()) {
                                        float fFloatValue2 = ((Number) it10.next()).floatValue();
                                        List listH6 = uy.h3(fValueOf2, fValueOf, fValueOf3);
                                        if (listH6.isEmpty()) {
                                            i7 = 0;
                                        } else {
                                            Iterator it11 = listH6.iterator();
                                            i7 = 0;
                                            while (it11.hasNext()) {
                                                Iterator it12 = it10;
                                                float f12 = fFloatValue2;
                                                int iD1 = d0(yt1Var5, f7 * fFloatValue2, (((Number) it11.next()).floatValue() * f7) + f6);
                                                int i18 = (iD1 >> 16) & 255;
                                                Iterator it13 = it11;
                                                int i19 = (iD1 >> 8) & 255;
                                                int i20 = iD1 & 255;
                                                Float f13 = fValueOf;
                                                if (i20 > 45 && i20 > i18 + 12 && i20 > i19 + 8 && Math.max(i18, Math.max(i19, i20)) < 175 && (i7 = i7 + 1) < 0) {
                                                    uy.i3();
                                                    throw null;
                                                }
                                                it11 = it13;
                                                it10 = it12;
                                                fFloatValue2 = f12;
                                                fValueOf = f13;
                                            }
                                        }
                                        i17 += i7;
                                        it10 = it10;
                                        fValueOf = fValueOf;
                                    }
                                    f2 = fValueOf;
                                    List listH7 = uy.h3(Float.valueOf(0.495f), Float.valueOf(0.515f));
                                    if (listH7.isEmpty()) {
                                        z2 = false;
                                        break;
                                    }
                                    Iterator it14 = listH7.iterator();
                                    while (true) {
                                        if (!it14.hasNext()) {
                                            z2 = false;
                                            break;
                                        }
                                        float fFloatValue3 = ((Number) it14.next()).floatValue();
                                        Iterator it15 = it14;
                                        sq0 sq0Var = new sq0(0, 14, 1);
                                        ArrayList arrayList = new ArrayList(vy.j1(sq0Var, 10));
                                        Iterator it16 = sq0Var.iterator();
                                        while (true) {
                                            rq0 rq0Var2 = (rq0) it16;
                                            float f14 = fFloatValue3;
                                            int i21 = 2;
                                            if (!rq0Var2.e) {
                                                break;
                                            }
                                            int iD2 = d0(yt1Var5, f7 * f14, (((rq0Var2.nextInt() * 0.0065f) - 0.075f) * f7) + f6);
                                            if (d2(iD2, 0)) {
                                                i21 = 0;
                                            } else if (!d2(iD2, 2)) {
                                                i21 = -1;
                                            }
                                            arrayList.add(Integer.valueOf(i21));
                                            fFloatValue3 = f14;
                                        }
                                        int i22 = 0;
                                        ArrayList arrayList2 = new ArrayList();
                                        int size = arrayList.size();
                                        while (i22 < size) {
                                            Object obj = arrayList.get(i22);
                                            i22++;
                                            if (((Number) obj).intValue() >= 0) {
                                                arrayList2.add(obj);
                                            }
                                        }
                                        if (arrayList2.isEmpty()) {
                                            i4 = 0;
                                        } else {
                                            int size2 = arrayList2.size();
                                            int i23 = 0;
                                            int i24 = 0;
                                            while (i24 < size2) {
                                                Object obj2 = arrayList2.get(i24);
                                                i24++;
                                                if (((Number) obj2).intValue() == 0 && (i23 = i23 + 1) < 0) {
                                                    uy.i3();
                                                    throw null;
                                                }
                                            }
                                            i4 = i23;
                                        }
                                        int i25 = 3;
                                        if (i4 >= 3) {
                                            if (arrayList2.isEmpty()) {
                                                i5 = 0;
                                            } else {
                                                int size3 = arrayList2.size();
                                                int i26 = 0;
                                                int i27 = 0;
                                                while (i27 < size3) {
                                                    Object obj3 = arrayList2.get(i27);
                                                    i27++;
                                                    int iIntValue = ((Number) obj3).intValue();
                                                    int i28 = size3;
                                                    if (iIntValue == 2 && (i26 = i26 + 1) < 0) {
                                                        uy.i3();
                                                        throw null;
                                                    }
                                                    size3 = i28;
                                                    i25 = 3;
                                                }
                                                i5 = i26;
                                            }
                                            if (i5 >= i25) {
                                                Iterator it17 = arrayList2.iterator();
                                                if (it17.hasNext()) {
                                                    ArrayList arrayList3 = new ArrayList();
                                                    Object next = it17.next();
                                                    while (it17.hasNext()) {
                                                        Object next2 = it17.next();
                                                        arrayList3.add(new yg1(next, next2));
                                                        next = next2;
                                                    }
                                                    collection = arrayList3;
                                                } else {
                                                    collection = ib0.c;
                                                }
                                                if (collection.isEmpty()) {
                                                    i6 = 0;
                                                } else {
                                                    int i29 = 0;
                                                    for (yg1 yg1Var : collection) {
                                                        if (((Number) yg1Var.c).intValue() != ((Number) yg1Var.d).intValue() && (i29 = i29 + 1) < 0) {
                                                            uy.i3();
                                                            throw null;
                                                        }
                                                    }
                                                    i6 = i29;
                                                }
                                                if (i6 >= 4) {
                                                    z2 = true;
                                                    break;
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                        it14 = it15;
                                    }
                                    if (i17 >= 5 && z2) {
                                        return e0(yt1Var5, f6, "american");
                                    }
                                    i2 = i15;
                                    i3 = i14;
                                    z3 = true;
                                    break;
                                }
                                f11 = f7;
                                it3 = it9;
                            }
                        }
                    }
                    return e0(yt1Var5, f6, "russian");
                }
                i2 = i12;
                f2 = fValueOf;
                i3 = i14;
                if (i3 != i2) {
                    i11 = i3 + i13;
                    i12 = i2;
                    f5 = f7;
                    fValueOf = f2;
                } else {
                    z = z3;
                }
            }
        }
        if (z) {
            return new ip0(null, null);
        }
        return null;
    }

    public static final int d0(yt1 yt1Var, float f2, float f3) {
        int[] iArr = yt1Var.c;
        int iJj = v41.jj((int) f3, 0, yt1Var.b - 1);
        int i = yt1Var.a;
        return iArr[v41.jj((int) f2, 0, i - 1) + (iJj * i)];
    }

    public static final boolean d1(int i) {
        int i2 = (i >> 8) & 255;
        return i2 > 110 && i2 > ((i >> 16) & 255) + 12 && i2 > (i & 255) + 35;
    }

    public static final boolean d2(int i, int i2) {
        int i3 = (i >> 16) & 255;
        int i4 = (i >> 8) & 255;
        int i5 = i & 255;
        if (i2 == 0) {
            return Math.min(i3, Math.min(i4, i5)) > 140 && Math.max(i3, Math.max(i4, i5)) - Math.min(i3, Math.min(i4, i5)) < 35;
        }
        if (i2 != 1) {
            return i3 > 125 && i3 > i4 + 45 && i3 > i5 + 45;
        }
        return i5 > 90 && i5 > i3 + 40 && i5 > i4 + 15;
    }

    public static final boolean d3(float f2, float f3, yt1 yt1Var, float f4, List list, rk0 rk0Var) {
        int i;
        if (list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            float fFloatValue = ((Number) it.next()).floatValue();
            List listH3 = uy.h3(Float.valueOf(-0.002f), Float.valueOf(0.0f), Float.valueOf(0.002f));
            if (listH3.isEmpty()) {
                i = 0;
            } else {
                Iterator it2 = listH3.iterator();
                i = 0;
                while (it2.hasNext()) {
                    if (((Boolean) rk0Var.h(Integer.valueOf(d0(yt1Var, (((Number) it2.next()).floatValue() + f4) * f2, (f2 * fFloatValue) + f3)))).booleanValue() && (i = i + 1) < 0) {
                        uy.i3();
                        throw null;
                    }
                }
            }
            if (i < 2) {
                return false;
            }
        }
        return true;
    }

    public static final ip0 e0(yt1 yt1Var, float f2, String str) {
        yt1 yt1Var2 = yt1Var;
        int i = yt1Var2.a;
        aq1 aq1Var = new aq1();
        aq1Var.c = i;
        aq1 aq1Var2 = new aq1();
        aq1Var2.c = -1;
        int iMax = -1;
        aq1 aq1Var3 = new aq1();
        int i2 = yt1Var2.b;
        aq1Var3.c = i2;
        float f3 = i;
        int i3 = (int) ((0.25f * f3) + f2);
        int i4 = 0;
        if (i3 < 0) {
            i3 = 0;
        }
        int i5 = (int) ((0.35f * f3) + f2);
        int i6 = i2 - 1;
        if (i5 > i6) {
            i5 = i6;
        }
        if (i3 <= i5) {
            while (true) {
                int i7 = (int) (0.61f * f3);
                int i8 = (int) (0.76f * f3);
                if (i7 <= i8) {
                    while (true) {
                        int i9 = yt1Var2.c[(i3 * i) + i7];
                        int i10 = (i9 >> 16) & 255;
                        int i11 = (i9 >> 8) & 255;
                        int i12 = i9 & 255;
                        if (i10 > 140 && i11 > 100 && i12 < 100 && i10 > i11 * 0.9f) {
                            aq1Var.c = Math.min(aq1Var.c, i7);
                            aq1Var2.c = Math.max(aq1Var2.c, i7);
                            aq1Var3.c = Math.min(aq1Var3.c, i3);
                            iMax = Math.max(iMax, i3);
                            i4++;
                        }
                        if (i7 == i8) {
                            break;
                        }
                        i7++;
                        yt1Var2 = yt1Var;
                    }
                }
                if (i3 == i5) {
                    break;
                }
                i3++;
                yt1Var2 = yt1Var;
            }
        }
        int i13 = (iMax - aq1Var3.c) + 1;
        Boolean bool = null;
        if (i13 >= 12) {
            int i14 = (int) (0.023f * f3);
            if (i13 <= ((int) (0.037f * f3)) && i14 <= i13) {
                int i15 = aq1Var.c;
                if (i15 >= 0.65f * f3) {
                    int i16 = aq1Var2.c;
                    if (i16 <= f3 * 0.73f && i4 >= i13 * 3) {
                        float f4 = ((i16 - i15) + 1.0f) / i13;
                        if (1.68f <= f4 && f4 <= 1.95f && f(aq1Var, aq1Var2, aq1Var3, i13, yt1Var, i, mm) > 0.7f) {
                            bool = Boolean.TRUE;
                        } else if (1.4f <= f4 && f4 <= 1.62f && f(aq1Var, aq1Var2, aq1Var3, i13, yt1Var, i, nn) > 0.7f) {
                            bool = Boolean.FALSE;
                        }
                    }
                }
            }
        }
        return new ip0(str, bool);
    }

    public static String[] e1(gk0 gk0Var) throws IOException {
        ArrayList arrayList = new ArrayList(8192);
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader((InputStream) gk0Var.a(), xr.a), 8192);
        try {
            Iterator it = ((t00) ho1.tt(bufferedReader)).iterator();
            while (it.hasNext()) {
                String strN = e02.N((String) it.next(), '\r');
                if (strN.length() > 0 && !strN.startsWith("#")) {
                    arrayList.add(strN);
                }
            }
            bufferedReader.close();
            String[] strArr = (String[]) arrayList.toArray(new String[0]);
            int length = strArr.length;
            for (int i = 1; i < length; i++) {
                String str = strArr[i - 1];
                String str2 = strArr[i];
                if (h(zz(str), zz(str2), str, str2) > 0) {
                    mz mzVar = new mz(new a8((byte) 23), (byte) 4);
                    if (strArr.length <= 1) {
                        break;
                    }
                    Arrays.sort(strArr, mzVar);
                    return strArr;
                }
            }
            return strArr;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                wr.h(bufferedReader, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0045  */
    public static k3 e2(k3 k3Var, rt rtVar, rt rtVar2) {
        Object obj;
        k3Var.getClass();
        String str = k3Var.g;
        if (e02.m(str)) {
            str = null;
        } else {
            String string = e02.K(str).toString();
            Locale locale = Locale.US;
            String strQq = uj0.qq(locale, string, locale);
            ArrayList arrayListD = rtVar.d();
            int size = arrayListD.size();
            int i = 0;
            do {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayListD.get(i);
                i++;
            } while (!((qt) obj).a().equals(strQq));
            qt qtVar = (qt) obj;
            if (qtVar != null && qtVar.d) {
                str = null;
            }
        }
        if (str == null) {
            str = "";
        }
        String str2 = str;
        ArrayList arrayListC2 = c2(rtVar2, k3Var.h);
        String str3 = k3Var.a;
        String str4 = k3Var.b;
        String str5 = k3Var.c;
        String str6 = k3Var.d;
        double d2 = k3Var.e;
        String str7 = k3Var.f;
        vt1 vt1Var = k3Var.ii;
        vt1 vt1Var2 = k3Var.jj;
        Double d3 = k3Var.kk;
        Integer num = k3Var.ll;
        Integer num2 = k3Var.mm;
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        return new k3(str3, str4, str5, str6, d2, str7, str2, arrayListC2, vt1Var, vt1Var2, d3, num, num2);
    }

    public static final Object e3(Object obj) {
        return obj instanceof pz ? jk2.tt(((pz) obj).a) : obj;
    }

    public static final float f(aq1 aq1Var, aq1 aq1Var2, aq1 aq1Var3, int i, yt1 yt1Var, int i2, int[] iArr) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < 16; i5++) {
            for (int i6 = 0; i6 < 24; i6++) {
                int i7 = aq1Var.c;
                int i8 = yt1Var.c[(((int) ((((i5 + 0.5f) * i) / 16.0f) + aq1Var3.c)) * i2) + ((int) ((((i6 + 0.5f) * ((aq1Var2.c - i7) + 1)) / 24.0f) + i7))];
                int i9 = (i8 >> 16) & 255;
                int i10 = (i8 >> 8) & 255;
                boolean z = i9 > 140 && i10 > 100 && (i8 & 255) < 100 && ((float) i9) > ((float) i10) * 0.9f;
                boolean z2 = (iArr[i5] & (1 << i6)) != 0;
                if (z && z2) {
                    i3++;
                }
                if (z || z2) {
                    i4++;
                }
            }
        }
        float f2 = i3;
        if (i4 < 1) {
            i4 = 1;
        }
        return f2 / i4;
    }

    public static sh1 f0(Context context) {
        Object or1Var;
        context.getClass();
        try {
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_prefs", 0);
            List list = xh.a;
            sharedPreferences.getClass();
            String str = xh.a(sharedPreferences.contains("boardPieces") ? sharedPreferences.getInt("boardPieces", 3) : 3).kk;
            if (str == null) {
                str = "cburnett";
            }
            rn0 rn0Var = sh1.g;
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            or1Var = rn0Var.h0(applicationContext, str);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        return (sh1) or1Var;
    }

    public static zc f1(String str, gg0 gg0Var, ry ryVar) {
        Object or1Var;
        Object next;
        str.getClass();
        try {
            or1Var = new dw0(str);
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = null;
        }
        dw0 dw0Var = (dw0) or1Var;
        if (dw0Var == null) {
            return new zc(ib0.c, yc.g, null);
        }
        int iIi = dw0Var.ii();
        ArrayList arrayList = new ArrayList();
        Double dValueOf = null;
        while (arrayList.size() <= 16) {
            if (!((Boolean) gg0Var.a()).booleanValue()) {
                return new zc(arrayList, yc.h, dValueOf);
            }
            if (dw0Var.getResult() != null) {
                return new zc(arrayList, yc.e, dValueOf);
            }
            rb0 rb0Var = (rb0) ryVar.h(dw0Var);
            if (!((Boolean) gg0Var.a()).booleanValue()) {
                return new zc(arrayList, yc.h, dValueOf);
            }
            Double d2 = rb0Var.c;
            String str2 = rb0Var.b;
            String str3 = rb0Var.a;
            Iterator it = rb0Var.d.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                gc0 gc0Var = (gc0) next;
                if (gc0Var.a == 1 && yq0.a(gc0Var.b, str3)) {
                    break;
                }
            }
            gc0 gc0Var2 = (gc0) next;
            if (!ty.so(sv1.e1("cp", "mate"), str2) || rb0Var.h || d2 == null || Math.abs(d2.doubleValue()) > Double.MAX_VALUE || gc0Var2 == null || gc0Var2.e < 4) {
                return new zc(arrayList, yc.g, dValueOf);
            }
            dValueOf = yq0.a(str2, "cp") ? Double.valueOf(d2.doubleValue() * ((double) (dw0Var.ii() != iIi ? -1 : 1))) : null;
            if (dValueOf != null && dValueOf.doubleValue() >= -10.0d) {
                return new zc(arrayList, arrayList.isEmpty() ? yc.d : yc.c, dValueOf);
            }
            if (arrayList.size() == 16) {
                return new zc(arrayList, yc.f, dValueOf);
            }
            if (str3 == null) {
                return new zc(arrayList, yc.g, dValueOf);
            }
            if (!dw0Var.g(str3)) {
                return new zc(arrayList, yc.g, dValueOf);
            }
            arrayList.add(str3);
        }
        return new zc(arrayList, yc.f, dValueOf);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001c  */
    public static Character f2(Character ch) {
        if (ch == null || ch.charValue() != 'w') {
            if (ch == null) {
                if (ch != null || ch.charValue() != 'B') {
                }
            } else if (ch.charValue() != 'W') {
                if (ch.charValue() != 'b') {
                    return ch != null ? null : null;
                }
            }
            return 'b';
        }
        return 'w';
    }

    public static Character f3(String str) {
        List listX = e02.x(fy1.ll(str, str), new char[]{' '}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listX) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        String str2 = (String) ty.is(1, arrayList);
        if (str2 == null || str2.length() != 1) {
            return null;
        }
        return f2(Character.valueOf(str2.charAt(0)));
    }

    public static String g(rt rtVar) {
        rtVar.getClass();
        ArrayList arrayList = new ArrayList(e02.x(rt.a(rtVar, 2), new char[]{' '}, 0, 6));
        StringBuilder sb = new StringBuilder();
        Iterator it = uy.h3(Boolean.TRUE, Boolean.FALSE).iterator();
        while (it.hasNext()) {
            boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
            int iC = rtVar.c(zBooleanValue);
            if (iC % 8 == 4) {
                if (iC / 8 == (zBooleanValue ? 0 : 7)) {
                    Iterator it2 = uy.h3(Boolean.TRUE, Boolean.FALSE).iterator();
                    while (it2.hasNext()) {
                        boolean zBooleanValue2 = ((Boolean) it2.next()).booleanValue();
                        if (rtVar.c[(zBooleanValue ? 0 : 2) + (!zBooleanValue2 ? 1 : 0)] == (zBooleanValue2 ? 7 : 0)) {
                            char lowerCase = zBooleanValue2 ? 'K' : 'Q';
                            if (!zBooleanValue) {
                                lowerCase = Character.toLowerCase(lowerCase);
                            }
                            sb.append(lowerCase);
                        }
                    }
                }
            }
        }
        String string = sb.toString();
        if (string.length() == 0) {
            string = "-";
        }
        arrayList.set(2, string);
        return ty.as(arrayList, " ", null, null, null, 62);
    }

    public static final Object g0(Object obj) {
        yp0 yp0Var = obj instanceof yp0 ? (yp0) obj : null;
        return yp0Var != null ? yp0Var.a : obj;
    }

    public static long g1(String str) {
        str.getClass();
        int i = 0;
        List listX = e02.x(str, new char[]{' '}, 0, 6);
        if (!listX.isEmpty()) {
            Iterator it = listX.iterator();
            while (it.hasNext()) {
                if (!e02.m((String) it.next()) && (i = i + 1) < 0) {
                    uy.i3();
                    throw null;
                }
            }
        }
        return v41.ll((((long) i) * 400) + 1500, 3000L, 8000L);
    }

    public static int g2(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    public static int h(int i, int i2, String str, String str2) {
        int iMin = Math.min(i, i2);
        for (int i3 = 0; i3 < iMin; i3++) {
            int iCharAt = str.charAt(i3) - str2.charAt(i3);
            if (iCharAt != 0) {
                return iCharAt;
            }
        }
        return i - i2;
    }

    public static boolean ii(File file, InputStream inputStream) throws Throwable {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskWrites = StrictMode.allowThreadDiskWrites();
        FileOutputStream fileOutputStream = null;
        try {
            try {
                FileOutputStream fileOutputStream2 = new FileOutputStream(file, false);
                try {
                    byte[] bArr = new byte[1024];
                    while (true) {
                        int i = inputStream.read(bArr);
                        if (i != -1) {
                            fileOutputStream2.write(bArr, 0, i);
                        } else {
                            try {
                                break;
                            } catch (IOException unused) {
                            }
                        }
                    }
                    fileOutputStream2.close();
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return true;
                } catch (IOException e2) {
                    e = e2;
                    fileOutputStream = fileOutputStream2;
                    Log.e("TypefaceCompatUtil", "Error copying resource contents to temp file: " + e.getMessage());
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    return false;
                } catch (Throwable th) {
                    th = th;
                    fileOutputStream = fileOutputStream2;
                    if (fileOutputStream != null) {
                        try {
                            fileOutputStream.close();
                        } catch (IOException unused3) {
                        }
                    }
                    StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskWrites);
                    throw th;
                }
            } catch (IOException e3) {
                e = e3;
            }
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public static int jj(String str) {
        String strC = e02.C(str, ' ', str);
        int i = 0;
        for (int i2 = 0; i2 < strC.length(); i2++) {
            if (Character.isLetter(strC.charAt(i2))) {
                i++;
            }
        }
        return i;
    }

    public static xh0 kk(Context context) {
        ProviderInfo providerInfo;
        vh0 vh0Var;
        ApplicationInfo applicationInfo;
        ks1 t40Var = Build.VERSION.SDK_INT >= 28 ? new t40() : new ks1();
        PackageManager packageManager = context.getPackageManager();
        yz1.g(packageManager, "Package manager required to locate emoji font provider");
        Iterator<ResolveInfo> it = packageManager.queryIntentContentProviders(new Intent("androidx.content.action.LOAD_EMOJI_FONT"), 0).iterator();
        while (true) {
            if (!it.hasNext()) {
                providerInfo = null;
                break;
            }
            providerInfo = it.next().providerInfo;
            if (providerInfo != null && (applicationInfo = providerInfo.applicationInfo) != null && (applicationInfo.flags & 1) == 1) {
                break;
            }
        }
        if (providerInfo == null) {
            vh0Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrB2 = t40Var.b2(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrB2) {
                    arrayList.add(signature.toByteArray());
                }
                vh0Var = new vh0(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList));
            } catch (PackageManager.NameNotFoundException e2) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e2);
                vh0Var = null;
            }
        }
        if (vh0Var != null) {
            return new xh0(new wh0(context, vh0Var));
        }
        return null;
    }

    public static zd0 ll(xm1 xm1Var, ir irVar) {
        int i;
        xm1Var.getClass();
        ArrayList arrayList = xm1Var.c;
        int i2 = xm1Var.d;
        irVar.getClass();
        String str = xm1Var.a;
        String strXx = fy1.xx("puzzle:", str);
        ae0 ae0Var = xm1Var.e.contains("endgame") ? ae0.e : ae0.d;
        String str2 = irVar.a;
        if (i2 < 1200) {
            i = 1;
        } else {
            i = i2 < 1800 ? 2 : 3;
        }
        return new zd0(strXx, ae0Var, str2, i, xm1Var.b, ty.E(arrayList, 1), ty.we(arrayList, 1), null, fy1.mm("Lichess puzzle ", str, ", CC0"), uj0.nn("rating=", i2), 512);
    }

    public static final void mm(int i, ArrayList arrayList, z52 z52Var, gk0 gk0Var) {
        Object or1Var;
        if (z52Var.e > i) {
            return;
        }
        try {
            or1Var = (List) gk0Var.a();
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (or1Var instanceof or1) {
            or1Var = ib0.c;
        }
        az.go(arrayList, (Iterable) or1Var);
    }

    public static boolean nn(zh zhVar) {
        return zhVar == zh.EXERCISE || zhVar == zh.STUDY || zhVar == zh.TRAINING;
    }

    public static String oo(int i) {
        if (i < 1000) {
            return i + " ms";
        }
        if (i % 1000 != 0) {
            return String.format(Locale.ROOT, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(((double) i) / 1000.0d)}, 1)).concat(" s");
        }
        return (i / 1000) + " s";
    }

    public static final jh2 pp(uh2 uh2Var) {
        uh2Var.getClass();
        return new jh2(uh2Var.a, uh2Var.tt);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class qq(fx fxVar) {
        Class clsA = fxVar.a();
        if (clsA.isPrimitive()) {
            String name = clsA.getName();
            switch (name.hashCode()) {
                case -1325958191:
                    if (name.equals("double")) {
                        return Double.class;
                    }
                    break;
                case 104431:
                    if (name.equals("int")) {
                        return Integer.class;
                    }
                    break;
                case 3039496:
                    if (name.equals("byte")) {
                        return Byte.class;
                    }
                    break;
                case 3052374:
                    if (name.equals("char")) {
                        return Character.class;
                    }
                    break;
                case 3327612:
                    if (name.equals("long")) {
                        return Long.class;
                    }
                    break;
                case 3625364:
                    if (name.equals("void")) {
                        return Void.class;
                    }
                    break;
                case 64711720:
                    if (name.equals("boolean")) {
                        return Boolean.class;
                    }
                    break;
                case 97526364:
                    if (name.equals("float")) {
                        return Float.class;
                    }
                    break;
                case 109413500:
                    if (name.equals("short")) {
                        return Short.class;
                    }
                    break;
            }
        }
        return clsA;
    }

    public static final qu1 rr(Object obj) {
        if (obj != bb2.a) {
            return (qu1) obj;
        }
        m40.f("Does not contain segment");
        return null;
    }

    public static File ss(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i = 0; i < 100; i++) {
            File file = new File(cacheDir, uj0.nn(str, i));
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static boolean tt(wg wgVar, ex1 ex1Var) {
        ex1Var.getClass();
        py1 py1VarJj = wgVar.jj(ex1Var);
        gq1 gq1Var = ih.a;
        py1VarJj.getClass();
        int iIi = ih.ii(py1VarJj);
        if (ih.b1(ex1Var, py1VarJj) == 1) {
            return iIi == 1 || iIi == 2 || iIi == 6;
        }
        return false;
    }

    public static final boolean uu(Object obj) {
        return obj == bb2.a;
    }

    public static boolean vv(wg wgVar) {
        gq1 gq1Var = ih.a;
        return !ih.ll(wgVar) && ih.a0(wgVar, ex1.c) <= 8 && ih.a0(wgVar, ex1.d) <= 8;
    }

    public static boolean ww(String str) {
        if (str.length() > 2 && str.charAt(str.length() - 2) == ' ' && e02.an("wb", e02.n(str))) {
            List<String> listX = e02.x(e02.is(str, 2), new char[]{'/'}, 0, 6);
            if (listX.size() == 8) {
                for (String str2 : listX) {
                    int length = str2.length();
                    int i = 0;
                    boolean z = false;
                    for (int i2 = 0; i2 < length; i2++) {
                        char cCharAt = str2.charAt(i2);
                        if ('1' > cCharAt || cCharAt >= '9') {
                            if (e02.an("pnbrqkPNBRQK", cCharAt)) {
                                i++;
                                z = false;
                            }
                        } else if (!z) {
                            z = true;
                            i = (cCharAt - '0') + i;
                        }
                    }
                    if (i != 8) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static boolean xx(wg wgVar, ex1 ex1Var) {
        ex1Var.getClass();
        if (vv(wgVar)) {
            return false;
        }
        gq1 gq1Var = ih.a;
        if (ih.vv(wgVar, ex1Var) < 3) {
            return ih.a0(wgVar, ex1.d) + ih.a0(wgVar, ex1.c) < 52;
        }
        return true;
    }

    public static String yy(String str, char c2) {
        return e02.K(str).toString() + " " + c2;
    }

    public static int zz(String str) {
        int iJ = e02.j(str, '\t', 0, 6);
        return iJ < 0 ? str.length() : iJ;
    }

    public abstract View a3(int i);

    public abstract boolean b0();
}
