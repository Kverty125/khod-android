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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qq0 {
    public static Context c;
    public static Boolean d;
    public static final on f;
    public static final on g;
    public static final on h;
    public static final on ii;
    public static final on jj;
    public static final ag0 oo;
    public static final ag0[] pp;
    public static WeakReference qq;
    public static final bb e = new bb(0, 0);
    public static final db0 kk = new db0(false);
    public static final db0 ll = new db0(true);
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
        ag0 ag0Var = new ag0(-1, 1L, "CLIENT_TELEMETRY", false);
        oo = ag0Var;
        pp = new ag0[]{ag0Var};
    }

    public static int a0(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return 0;
        }
        List listA = uy.A(arrayList);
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

    public static dh1 a2(st stVar, String str) {
        Object obj;
        String strLl = ty1.ll(str, str);
        Locale locale = Locale.US;
        String strQq = vj0.qq(locale, strLl, locale);
        ArrayList arrayListD = stVar.d();
        int size = arrayListD.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayListD.get(i);
            i++;
        } while (!((rt) obj).a().equals(strQq));
        rt rtVar = (rt) obj;
        if (rtVar == null || rtVar.d) {
            return null;
        }
        return new dh1(g(stVar), g(stVar.f(rtVar)));
    }

    public static w1 b1(String str, int i) {
        str.getClass();
        String strN = u02.N(str, '\r', '\n');
        if (strN.length() == 0 || strN.startsWith("#")) {
            return null;
        }
        List listX = u02.x(strN, new char[]{'\t'}, 0, 6);
        if (listX.size() != 4) {
            n40.b(vj0.oo("openings.tsv:", i, ": ", listX.size(), " fields instead of 4"));
            return null;
        }
        String str2 = (String) listX.get(0);
        String str3 = (String) listX.get(1);
        String str4 = (String) listX.get(2);
        String str5 = (String) listX.get(3);
        if (!ww(str2)) {
            n40.g("openings.tsv:", i, ": bad key '", str2, "'");
            return null;
        }
        if ((str3.length() == 0) != (str4.length() == 0)) {
            n40.b(ty1.kk(i, "openings.tsv:", ": ECO and name must come together"));
            return null;
        }
        if (str3.length() != 0 && !je1.h.e(str3)) {
            n40.g("openings.tsv:", i, ": bad ECO '", str3, "'");
            return null;
        }
        Integer num = b12.to(str5);
        if (num != null && num.intValue() >= 0) {
            return new w1(str2, str4.length() != 0 ? new fe1(str3, str4) : null, num.intValue());
        }
        n40.g("openings.tsv:", i, ": bad ply '", str5, "'");
        return null;
    }

    public static dh1 b2(String str, int i) {
        str.getClass();
        String strN = u02.N(str, '\r', '\n');
        if (strN.length() == 0 || strN.startsWith("#")) {
            return null;
        }
        List listX = u02.x(strN, new char[]{'\t'}, 0, 6);
        if (listX.size() < 3) {
            n40.b(ty1.kk(i, "popularity.tsv:", ": no moves"));
            return null;
        }
        if (!ww((String) listX.get(0))) {
            n40.g("popularity.tsv:", i, ": bad key '", listX.get(0), "'");
            return null;
        }
        Integer num = b12.to((String) listX.get(1));
        if (num == null || num.intValue() <= 0) {
            n40.g("popularity.tsv:", i, ": bad samples '", listX.get(1), "'");
            return null;
        }
        List<String> listWe = uy.we(listX, 2);
        ArrayList arrayList = new ArrayList(wy.j1(listWe, 10));
        for (String str2 : listWe) {
            String strC = u02.C(str2, ':', str2);
            Double dAt = a12.at(u02.z(str2, ':', ""));
            if (!je1.g.e(strC) || dAt == null || dAt.doubleValue() <= 0.0d || dAt.doubleValue() > 100.0d) {
                n40.g("popularity.tsv:", i, ": bad move '", str2, "'");
                return null;
            }
            arrayList.add(new j51(dAt.doubleValue(), strC));
        }
        return new dh1(listX.get(0), new gj1(num.intValue(), arrayList));
    }

    public static ArrayList b3(oo0 oo0Var, p62 p62Var, kx1 kx1Var, g11 g11Var) {
        ArrayList arrayListC0 = c0(oo0Var.b, kx1Var);
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        int size = arrayListC0.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListC0.get(i2);
            i2++;
            mq1 mq1Var = kh.a;
            if (hashSet.add(Integer.valueOf(kh.ii((dz1) obj)))) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(wy.j1(arrayList, 10));
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            dz1 dz1Var = (dz1) obj2;
            mq1 mq1Var2 = kh.a;
            String strH = kh.h(kh.ii(dz1Var));
            Map mapSingletonMap = Collections.singletonMap(d72.d, kh.xx(dz1Var));
            mapSingletonMap.getClass();
            arrayList2.add(new o62(p62Var, strH, mapSingletonMap, s40.b3(new ez1(dz1Var, g11Var)), (e62) null, (o62) null, (String) null, (List) null, (List) null, 1008));
        }
        return arrayList2;
    }

    public static void c(Throwable th, Throwable th2) {
        th.getClass();
        th2.getClass();
        if (th != th2) {
            Integer num = mr0.a;
            if (num == null || num.intValue() >= 19) {
                th.addSuppressed(th2);
                return;
            }
            Method method = ki1.a;
            if (method != null) {
                method.invoke(th, th2);
            }
        }
    }

    public static ArrayList c0(yg ygVar, kx1 kx1Var) {
        dz1 dz1VarKk;
        vh1 vh1Var;
        ArrayList arrayList = new ArrayList();
        mq1 mq1Var = kh.a;
        ArrayList arrayListC0 = kh.c0(kh.c(ygVar, kx1Var, di1.d));
        int size = arrayListC0.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayListC0.get(i);
            i++;
            dz1 dz1Var = (dz1) obj;
            mq1 mq1Var2 = kh.a;
            int iB1 = kh.b1(kx1Var, dz1Var);
            if (iB1 >= 5 && kh.oo(ygVar, dz1Var, kx1Var) && (dz1VarKk = kh.kk(kx1Var, dz1Var)) != null && ((vh1Var = ygVar.g[dz1VarKk.ordinal()]) == vh1.rr || vh1Var.c == kx1Var)) {
                arrayList.add(new dh1(dz1Var, Integer.valueOf(iB1)));
            }
        }
        List listB = uy.B(arrayList, new em((Object) new t62((byte) 1), (byte) 27));
        ArrayList arrayList2 = new ArrayList(wy.j1(listB, 10));
        Iterator it = listB.iterator();
        while (it.hasNext()) {
            arrayList2.add((dz1) ((dh1) it.next()).c);
        }
        return arrayList2;
    }

    public static String c1(String str) {
        str.getClass();
        String string = u02.K(str).toString();
        return u02.C(string, ' ', string);
    }

    public static ArrayList c2(st stVar, List list) {
        Object obj;
        stVar.getClass();
        list.getClass();
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String string = u02.K((String) it.next()).toString();
            Locale locale = Locale.US;
            String strQq = vj0.qq(locale, string, locale);
            if (strQq.length() != 0) {
                ArrayList arrayListD = stVar.d();
                int size = arrayListD.size();
                int i = 0;
                do {
                    if (i >= size) {
                        obj = null;
                        break;
                    }
                    obj = arrayListD.get(i);
                    i++;
                } while (!((rt) obj).a().equals(strQq));
                rt rtVar = (rt) obj;
                if (rtVar == null || rtVar.d) {
                    break;
                }
                arrayList.add(rtVar.a());
                stVar = stVar.f(rtVar);
            }
        }
        return arrayList;
    }

    public static jp0 c3(eu1 eu1Var) {
        boolean z;
        int i;
        int i2;
        Float f2;
        int i3;
        eu1 eu1Var2;
        eu1 eu1Var3;
        eu1 eu1Var4;
        boolean z2;
        int i4;
        int i5;
        Collection<dh1> collection;
        int i6;
        int i7;
        eu1 eu1Var5 = eu1Var;
        Float fValueOf = Float.valueOf(-0.045f);
        Float fValueOf2 = Float.valueOf(-0.06f);
        Float fValueOf3 = Float.valueOf(-0.03f);
        Float fValueOf4 = Float.valueOf(-0.015f);
        Float fValueOf5 = Float.valueOf(0.035f);
        Float fValueOf6 = Float.valueOf(0.02f);
        Float fValueOf7 = Float.valueOf(-0.01f);
        Float fValueOf8 = Float.valueOf(0.005f);
        Float fValueOf9 = Float.valueOf(0.0f);
        int i8 = eu1Var5.b;
        int i9 = eu1Var5.a;
        if (i8 < i9) {
            return null;
        }
        float f3 = i9;
        int i10 = (int) (f3 * 0.004f);
        if (i10 < 1) {
            i10 = 1;
        }
        float f4 = i8;
        rq0 rq0VarE1 = a51.e1(i10, a51.g1((int) (0.3f * f4), (int) (f4 * 0.65f)));
        int i11 = rq0VarE1.c;
        int i12 = rq0VarE1.d;
        int i13 = rq0VarE1.e;
        if ((i13 <= 0 || i11 > i12) && (i13 >= 0 || i12 > i11)) {
            z = false;
        } else {
            float f5 = f3;
            boolean z3 = false;
            while (true) {
                float f6 = i11;
                float f7 = f5;
                int i14 = i11;
                List listH3 = vy.h3(Float.valueOf(0.085f), Float.valueOf(0.17f), Float.valueOf(0.825f), Float.valueOf(0.915f));
                float f8 = 0.03f;
                if (listH3.isEmpty()) {
                    i = 0;
                } else {
                    Iterator it = listH3.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        float f9 = f8;
                        if (d1(d0(eu1Var5, ((Number) it.next()).floatValue() * f7, (f7 * f8) + f6)) && (i = i + 1) < 0) {
                            vy.i3();
                            throw null;
                        }
                        f8 = f9;
                    }
                }
                float f10 = f8;
                if (i >= 4) {
                    List listH4 = vy.h3(Float.valueOf(0.29f), Float.valueOf(0.71f));
                    if (!listH4.isEmpty()) {
                        Iterator it2 = listH4.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                int iD0 = d0(eu1Var5, ((Number) it2.next()).floatValue() * f7, f6);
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
                    if (d3(f11, f6, eu1Var5, 0.46f, vy.h3(fValueOf9, Float.valueOf(0.015f)), xn1.jj) && d3(f11, f6, eu1Var, 0.535f, vy.h3(Float.valueOf(-0.002f), Float.valueOf(0.002f)), yn1.jj)) {
                        eu1Var2 = eu1Var;
                        if (d3(f11, f6, eu1Var2, 0.5f, vy.h3(Float.valueOf(-0.035f), fValueOf9, fValueOf5), zn1.jj)) {
                            return e0(eu1Var2, f6, "turkish");
                        }
                    } else {
                        eu1Var2 = eu1Var;
                    }
                    if (d3(f11, f6, eu1Var2, 0.46f, vy.h3(fValueOf7, fValueOf8, fValueOf6), ao1.jj) && d3(f11, f6, eu1Var, 0.5f, vy.h3(fValueOf7, fValueOf8, fValueOf6), bo1.jj)) {
                        eu1Var3 = eu1Var;
                        if (d3(f11, f6, eu1Var3, 0.54f, vy.h3(fValueOf7, fValueOf8, fValueOf6), co1.jj)) {
                            return e0(eu1Var3, f6, "italian");
                        }
                    } else {
                        eu1Var3 = eu1Var;
                    }
                    if (d3(f11, f6, eu1Var3, 0.46f, vy.h3(fValueOf4, fValueOf9), do1.jj) && d3(f11, f6, eu1Var, 0.53f, vy.h3(fValueOf3, fValueOf4), sn1.jj)) {
                        eu1Var4 = eu1Var;
                        if (d3(f11, f6, eu1Var4, 0.53f, vy.h3(Float.valueOf(f10), Float.valueOf(0.045f)), tn1.jj)) {
                            return e0(eu1Var4, f6, "czech");
                        }
                    } else {
                        eu1Var4 = eu1Var;
                    }
                    if (d3(f11, f6, eu1Var4, 0.5f, vy.h3(fValueOf2, Float.valueOf(0.06f)), un1.jj) && d3(f11, f6, eu1Var, 0.5f, vy.h3(Float.valueOf(-0.04f), Float.valueOf(0.04f)), vn1.jj)) {
                        eu1Var5 = eu1Var;
                        if (d3(f11, f6, eu1Var5, 0.5f, vy.h3(Float.valueOf(-0.005f), fValueOf8), wn1.jj)) {
                            return e0(eu1Var5, f6, "thai");
                        }
                    } else {
                        eu1Var5 = eu1Var;
                    }
                    List listH5 = vy.h3(fValueOf, Float.valueOf(-0.003f), fValueOf5);
                    Iterable iterableH1 = vy.h1(listH5);
                    if (!(iterableH1 instanceof Collection) || !((Collection) iterableH1).isEmpty()) {
                        Iterator it3 = iterableH1.iterator();
                        while (true) {
                            sq0 sq0Var = (sq0) it3;
                            if (sq0Var.e) {
                                int iNextInt = sq0Var.nextInt();
                                f7 = f11;
                                Iterator it4 = vy.h3(Float.valueOf(-0.027f), fValueOf9, Float.valueOf(0.027f)).iterator();
                                int i16 = 0;
                                while (it4.hasNext()) {
                                    float fFloatValue = ((Number) it4.next()).floatValue();
                                    Iterator it5 = it4;
                                    Iterator it6 = it3;
                                    Iterator it7 = vy.h3(Float.valueOf(-0.004f), fValueOf9, Float.valueOf(0.004f)).iterator();
                                    while (it7.hasNext()) {
                                        Iterator it8 = it7;
                                        if (d2(d0(eu1Var5, (fFloatValue + 0.5f) * f7, ((((Number) listH5.get(iNextInt)).floatValue() + ((Number) it7.next()).floatValue()) * f7) + f6), iNextInt)) {
                                            i16++;
                                        }
                                        it7 = it8;
                                    }
                                    it3 = it6;
                                    it4 = it5;
                                }
                                Iterator it9 = it3;
                                if (i16 < 8) {
                                    Iterator it10 = vy.h3(Float.valueOf(0.44f), Float.valueOf(0.455f), Float.valueOf(0.47f)).iterator();
                                    int i17 = 0;
                                    while (it10.hasNext()) {
                                        float fFloatValue2 = ((Number) it10.next()).floatValue();
                                        List listH6 = vy.h3(fValueOf2, fValueOf, fValueOf3);
                                        if (listH6.isEmpty()) {
                                            i7 = 0;
                                        } else {
                                            Iterator it11 = listH6.iterator();
                                            i7 = 0;
                                            while (it11.hasNext()) {
                                                Iterator it12 = it10;
                                                float f12 = fFloatValue2;
                                                int iD1 = d0(eu1Var5, f7 * fFloatValue2, (((Number) it11.next()).floatValue() * f7) + f6);
                                                int i18 = (iD1 >> 16) & 255;
                                                Iterator it13 = it11;
                                                int i19 = (iD1 >> 8) & 255;
                                                int i20 = iD1 & 255;
                                                Float f13 = fValueOf;
                                                if (i20 > 45 && i20 > i18 + 12 && i20 > i19 + 8 && Math.max(i18, Math.max(i19, i20)) < 175 && (i7 = i7 + 1) < 0) {
                                                    vy.i3();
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
                                    List listH7 = vy.h3(Float.valueOf(0.495f), Float.valueOf(0.515f));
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
                                        tq0 tq0Var = new tq0(0, 14, 1);
                                        ArrayList arrayList = new ArrayList(wy.j1(tq0Var, 10));
                                        Iterator it16 = tq0Var.iterator();
                                        while (true) {
                                            sq0 sq0Var2 = (sq0) it16;
                                            float f14 = fFloatValue3;
                                            int i21 = 2;
                                            if (!sq0Var2.e) {
                                                break;
                                            }
                                            int iD2 = d0(eu1Var5, f7 * f14, (((sq0Var2.nextInt() * 0.0065f) - 0.075f) * f7) + f6);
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
                                                    vy.i3();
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
                                                        vy.i3();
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
                                                        arrayList3.add(new dh1(next, next2));
                                                        next = next2;
                                                    }
                                                    collection = arrayList3;
                                                } else {
                                                    collection = jb0.c;
                                                }
                                                if (collection.isEmpty()) {
                                                    i6 = 0;
                                                } else {
                                                    int i29 = 0;
                                                    for (dh1 dh1Var : collection) {
                                                        if (((Number) dh1Var.c).intValue() != ((Number) dh1Var.d).intValue() && (i29 = i29 + 1) < 0) {
                                                            vy.i3();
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
                                        return e0(eu1Var5, f6, "american");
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
                    return e0(eu1Var5, f6, "russian");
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
            return new jp0(null, null);
        }
        return null;
    }

    public static final int d0(eu1 eu1Var, float f2, float f3) {
        int[] iArr = eu1Var.c;
        int iJj = a51.jj((int) f3, 0, eu1Var.b - 1);
        int i = eu1Var.a;
        return iArr[a51.jj((int) f2, 0, i - 1) + (iJj * i)];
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

    public static final boolean d3(float f2, float f3, eu1 eu1Var, float f4, List list, sk0 sk0Var) {
        int i;
        if (list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            float fFloatValue = ((Number) it.next()).floatValue();
            List listH3 = vy.h3(Float.valueOf(-0.002f), Float.valueOf(0.0f), Float.valueOf(0.002f));
            if (listH3.isEmpty()) {
                i = 0;
            } else {
                Iterator it2 = listH3.iterator();
                i = 0;
                while (it2.hasNext()) {
                    if (((Boolean) sk0Var.h(Integer.valueOf(d0(eu1Var, (((Number) it2.next()).floatValue() + f4) * f2, (f2 * fFloatValue) + f3)))).booleanValue() && (i = i + 1) < 0) {
                        vy.i3();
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

    public static final jp0 e0(eu1 eu1Var, float f2, String str) {
        eu1 eu1Var2 = eu1Var;
        int i = eu1Var2.a;
        gq1 gq1Var = new gq1();
        gq1Var.c = i;
        gq1 gq1Var2 = new gq1();
        gq1Var2.c = -1;
        int iMax = -1;
        gq1 gq1Var3 = new gq1();
        int i2 = eu1Var2.b;
        gq1Var3.c = i2;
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
                        int i9 = eu1Var2.c[(i3 * i) + i7];
                        int i10 = (i9 >> 16) & 255;
                        int i11 = (i9 >> 8) & 255;
                        int i12 = i9 & 255;
                        if (i10 > 140 && i11 > 100 && i12 < 100 && i10 > i11 * 0.9f) {
                            gq1Var.c = Math.min(gq1Var.c, i7);
                            gq1Var2.c = Math.max(gq1Var2.c, i7);
                            gq1Var3.c = Math.min(gq1Var3.c, i3);
                            iMax = Math.max(iMax, i3);
                            i4++;
                        }
                        if (i7 == i8) {
                            break;
                        }
                        i7++;
                        eu1Var2 = eu1Var;
                    }
                }
                if (i3 == i5) {
                    break;
                }
                i3++;
                eu1Var2 = eu1Var;
            }
        }
        int i13 = (iMax - gq1Var3.c) + 1;
        Boolean bool = null;
        if (i13 >= 12) {
            int i14 = (int) (0.023f * f3);
            if (i13 <= ((int) (0.037f * f3)) && i14 <= i13) {
                int i15 = gq1Var.c;
                if (i15 >= 0.65f * f3) {
                    int i16 = gq1Var2.c;
                    if (i16 <= f3 * 0.73f && i4 >= i13 * 3) {
                        float f4 = ((i16 - i15) + 1.0f) / i13;
                        if (1.68f <= f4 && f4 <= 1.95f && f(gq1Var, gq1Var2, gq1Var3, i13, eu1Var, i, mm) > 0.7f) {
                            bool = Boolean.TRUE;
                        } else if (1.4f <= f4 && f4 <= 1.62f && f(gq1Var, gq1Var2, gq1Var3, i13, eu1Var, i, nn) > 0.7f) {
                            bool = Boolean.FALSE;
                        }
                    }
                }
            }
        }
        return new jp0(str, bool);
    }

    public static String[] e1(hk0 hk0Var) throws IOException {
        ArrayList arrayList = new ArrayList(8192);
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader((InputStream) hk0Var.a(), zr.a), 8192);
        try {
            Iterator it = ((u00) no1.tt(bufferedReader)).iterator();
            while (it.hasNext()) {
                String strN = u02.N((String) it.next(), '\r');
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
                    nz nzVar = new nz(new c8((byte) 23), (byte) 4);
                    if (strArr.length <= 1) {
                        break;
                    }
                    Arrays.sort(strArr, nzVar);
                    return strArr;
                }
            }
            return strArr;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                yr.h(bufferedReader, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0045  */
    public static l3 e2(l3 l3Var, st stVar, st stVar2) {
        Object obj;
        l3Var.getClass();
        String str = l3Var.g;
        if (u02.m(str)) {
            str = null;
        } else {
            String string = u02.K(str).toString();
            Locale locale = Locale.US;
            String strQq = vj0.qq(locale, string, locale);
            ArrayList arrayListD = stVar.d();
            int size = arrayListD.size();
            int i = 0;
            do {
                if (i >= size) {
                    obj = null;
                    break;
                }
                obj = arrayListD.get(i);
                i++;
            } while (!((rt) obj).a().equals(strQq));
            rt rtVar = (rt) obj;
            if (rtVar != null && rtVar.d) {
                str = null;
            }
        }
        if (str == null) {
            str = "";
        }
        String str2 = str;
        ArrayList arrayListC2 = c2(stVar2, l3Var.h);
        String str3 = l3Var.a;
        String str4 = l3Var.b;
        String str5 = l3Var.c;
        String str6 = l3Var.d;
        double d2 = l3Var.e;
        String str7 = l3Var.f;
        bu1 bu1Var = l3Var.ii;
        bu1 bu1Var2 = l3Var.jj;
        Double d3 = l3Var.kk;
        Integer num = l3Var.ll;
        Integer num2 = l3Var.mm;
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        return new l3(str3, str4, str5, str6, d2, str7, str2, arrayListC2, bu1Var, bu1Var2, d3, num, num2);
    }

    public static final Object e3(Object obj) {
        return obj instanceof qz ? dl2.tt(((qz) obj).a) : obj;
    }

    public static final float f(gq1 gq1Var, gq1 gq1Var2, gq1 gq1Var3, int i, eu1 eu1Var, int i2, int[] iArr) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < 16; i5++) {
            for (int i6 = 0; i6 < 24; i6++) {
                int i7 = gq1Var.c;
                int i8 = eu1Var.c[(((int) ((((i5 + 0.5f) * i) / 16.0f) + gq1Var3.c)) * i2) + ((int) ((((i6 + 0.5f) * ((gq1Var2.c - i7) + 1)) / 24.0f) + i7))];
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

    public static xh1 f0(Context context) {
        Object ur1Var;
        context.getClass();
        try {
            SharedPreferences sharedPreferences = context.getApplicationContext().getSharedPreferences("chess_prefs", 0);
            List list = zh.a;
            sharedPreferences.getClass();
            String str = zh.a(sharedPreferences.contains("boardPieces") ? sharedPreferences.getInt("boardPieces", 3) : 3).kk;
            if (str == null) {
                str = "cburnett";
            }
            sn0 sn0Var = xh1.g;
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ur1Var = sn0Var.g3(applicationContext, str);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        return (xh1) ur1Var;
    }

    public static bd f1(String str, hg0 hg0Var, sy syVar) {
        Object ur1Var;
        Object next;
        str.getClass();
        try {
            ur1Var = new gw0(str);
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = null;
        }
        gw0 gw0Var = (gw0) ur1Var;
        if (gw0Var == null) {
            return new bd(jb0.c, ad.g, null);
        }
        int iIi = gw0Var.ii();
        ArrayList arrayList = new ArrayList();
        Double dValueOf = null;
        while (arrayList.size() <= 16) {
            if (!((Boolean) hg0Var.a()).booleanValue()) {
                return new bd(arrayList, ad.h, dValueOf);
            }
            if (gw0Var.getResult() != null) {
                return new bd(arrayList, ad.e, dValueOf);
            }
            sb0 sb0Var = (sb0) syVar.h(gw0Var);
            if (!((Boolean) hg0Var.a()).booleanValue()) {
                return new bd(arrayList, ad.h, dValueOf);
            }
            Double d2 = sb0Var.c;
            String str2 = sb0Var.b;
            String str3 = sb0Var.a;
            Iterator it = sb0Var.d.iterator();
            while (true) {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
                hc0 hc0Var = (hc0) next;
                if (hc0Var.a == 1 && zq0.a(hc0Var.b, str3)) {
                    break;
                }
            }
            hc0 hc0Var2 = (hc0) next;
            if (!uy.so(zv1.e1("cp", "mate"), str2) || sb0Var.h || d2 == null || Math.abs(d2.doubleValue()) > Double.MAX_VALUE || hc0Var2 == null || hc0Var2.e < 4) {
                return new bd(arrayList, ad.g, dValueOf);
            }
            dValueOf = zq0.a(str2, "cp") ? Double.valueOf(d2.doubleValue() * ((double) (gw0Var.ii() != iIi ? -1 : 1))) : null;
            if (dValueOf != null && dValueOf.doubleValue() >= -10.0d) {
                return new bd(arrayList, arrayList.isEmpty() ? ad.d : ad.c, dValueOf);
            }
            if (arrayList.size() == 16) {
                return new bd(arrayList, ad.f, dValueOf);
            }
            if (str3 == null) {
                return new bd(arrayList, ad.g, dValueOf);
            }
            if (!gw0Var.g(str3)) {
                return new bd(arrayList, ad.g, dValueOf);
            }
            arrayList.add(str3);
        }
        return new bd(arrayList, ad.f, dValueOf);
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
        List listX = u02.x(ty1.ll(str, str), new char[]{' '}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listX) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        String str2 = (String) uy.is(1, arrayList);
        if (str2 == null || str2.length() != 1) {
            return null;
        }
        return f2(Character.valueOf(str2.charAt(0)));
    }

    public static String g(st stVar) {
        stVar.getClass();
        ArrayList arrayList = new ArrayList(u02.x(st.a(stVar, 2), new char[]{' '}, 0, 6));
        StringBuilder sb = new StringBuilder();
        Iterator it = vy.h3(Boolean.TRUE, Boolean.FALSE).iterator();
        while (it.hasNext()) {
            boolean zBooleanValue = ((Boolean) it.next()).booleanValue();
            int iC = stVar.c(zBooleanValue);
            if (iC % 8 == 4) {
                if (iC / 8 == (zBooleanValue ? 0 : 7)) {
                    Iterator it2 = vy.h3(Boolean.TRUE, Boolean.FALSE).iterator();
                    while (it2.hasNext()) {
                        boolean zBooleanValue2 = ((Boolean) it2.next()).booleanValue();
                        if (stVar.c[(zBooleanValue ? 0 : 2) + (!zBooleanValue2 ? 1 : 0)] == (zBooleanValue2 ? 7 : 0)) {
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
        return uy.as(arrayList, " ", null, null, null, 62);
    }

    public static final Object g0(Object obj) {
        zp0 zp0Var = obj instanceof zp0 ? (zp0) obj : null;
        return zp0Var != null ? zp0Var.a : obj;
    }

    public static long g1(String str) {
        str.getClass();
        int i = 0;
        List listX = u02.x(str, new char[]{' '}, 0, 6);
        if (!listX.isEmpty()) {
            Iterator it = listX.iterator();
            while (it.hasNext()) {
                if (!u02.m((String) it.next()) && (i = i + 1) < 0) {
                    vy.i3();
                    throw null;
                }
            }
        }
        return a51.ll((((long) i) * 400) + 1500, 3000L, 8000L);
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
        String strC = u02.C(str, ' ', str);
        int i = 0;
        for (int i2 = 0; i2 < strC.length(); i2++) {
            if (Character.isLetter(strC.charAt(i2))) {
                i++;
            }
        }
        return i;
    }

    public static yh0 kk(Context context) {
        ProviderInfo providerInfo;
        wh0 wh0Var;
        ApplicationInfo applicationInfo;
        qs1 u40Var = Build.VERSION.SDK_INT >= 28 ? new u40() : new qs1();
        PackageManager packageManager = context.getPackageManager();
        o02.g(packageManager, "Package manager required to locate emoji font provider");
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
            wh0Var = null;
        } else {
            try {
                String str = providerInfo.authority;
                String str2 = providerInfo.packageName;
                Signature[] signatureArrB2 = u40Var.b2(packageManager, str2);
                ArrayList arrayList = new ArrayList();
                for (Signature signature : signatureArrB2) {
                    arrayList.add(signature.toByteArray());
                }
                wh0Var = new wh0(str, str2, "emojicompat-emoji-font", Collections.singletonList(arrayList));
            } catch (PackageManager.NameNotFoundException e2) {
                Log.wtf("emoji2.text.DefaultEmojiConfig", e2);
                wh0Var = null;
            }
        }
        if (wh0Var != null) {
            return new yh0(new xh0(context, wh0Var));
        }
        return null;
    }

    public static ae0 ll(dn1 dn1Var, kr krVar) {
        int i;
        dn1Var.getClass();
        ArrayList arrayList = dn1Var.c;
        int i2 = dn1Var.d;
        krVar.getClass();
        String str = dn1Var.a;
        String strXx = ty1.xx("puzzle:", str);
        be0 be0Var = dn1Var.e.contains("endgame") ? be0.e : be0.d;
        String str2 = krVar.a;
        if (i2 < 1200) {
            i = 1;
        } else {
            i = i2 < 1800 ? 2 : 3;
        }
        return new ae0(strXx, be0Var, str2, i, dn1Var.b, uy.E(arrayList, 1), uy.we(arrayList, 1), null, ty1.mm("Lichess puzzle ", str, ", CC0"), vj0.nn("rating=", i2), 512);
    }

    public static final void mm(int i, ArrayList arrayList, p62 p62Var, hk0 hk0Var) {
        Object ur1Var;
        if (p62Var.e > i) {
            return;
        }
        try {
            ur1Var = (List) hk0Var.a();
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (ur1Var instanceof ur1) {
            ur1Var = jb0.c;
        }
        bz.go(arrayList, (Iterable) ur1Var);
    }

    public static boolean nn(bi biVar) {
        return biVar == bi.EXERCISE || biVar == bi.STUDY || biVar == bi.TRAINING;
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

    public static final di2 pp(oi2 oi2Var) {
        oi2Var.getClass();
        return new di2(oi2Var.a, oi2Var.tt);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class qq(gx gxVar) {
        Class clsA = gxVar.a();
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

    public static final xu1 rr(Object obj) {
        if (obj != sb2.a) {
            return (xu1) obj;
        }
        n40.f("Does not contain segment");
        return null;
    }

    public static File ss(Context context) {
        File cacheDir = context.getCacheDir();
        if (cacheDir == null) {
            return null;
        }
        String str = ".font" + Process.myPid() + "-" + Process.myTid() + "-";
        for (int i = 0; i < 100; i++) {
            File file = new File(cacheDir, vj0.nn(str, i));
            try {
                if (file.createNewFile()) {
                    return file;
                }
            } catch (IOException unused) {
            }
        }
        return null;
    }

    public static boolean tt(yg ygVar, kx1 kx1Var) {
        kx1Var.getClass();
        dz1 dz1VarJj = ygVar.jj(kx1Var);
        mq1 mq1Var = kh.a;
        dz1VarJj.getClass();
        int iIi = kh.ii(dz1VarJj);
        if (kh.b1(kx1Var, dz1VarJj) == 1) {
            return iIi == 1 || iIi == 2 || iIi == 6;
        }
        return false;
    }

    public static final boolean uu(Object obj) {
        return obj == sb2.a;
    }

    public static boolean vv(yg ygVar) {
        mq1 mq1Var = kh.a;
        return !kh.ll(ygVar) && kh.a0(ygVar, kx1.c) <= 8 && kh.a0(ygVar, kx1.d) <= 8;
    }

    public static boolean ww(String str) {
        if (str.length() > 2 && str.charAt(str.length() - 2) == ' ' && u02.an("wb", u02.n(str))) {
            List<String> listX = u02.x(u02.is(str, 2), new char[]{'/'}, 0, 6);
            if (listX.size() == 8) {
                for (String str2 : listX) {
                    int length = str2.length();
                    int i = 0;
                    boolean z = false;
                    for (int i2 = 0; i2 < length; i2++) {
                        char cCharAt = str2.charAt(i2);
                        if ('1' > cCharAt || cCharAt >= '9') {
                            if (u02.an("pnbrqkPNBRQK", cCharAt)) {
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

    public static boolean xx(yg ygVar, kx1 kx1Var) {
        kx1Var.getClass();
        if (vv(ygVar)) {
            return false;
        }
        mq1 mq1Var = kh.a;
        if (kh.vv(ygVar, kx1Var) < 3) {
            return kh.a0(ygVar, kx1.d) + kh.a0(ygVar, kx1.c) < 52;
        }
        return true;
    }

    public static String yy(String str, char c2) {
        return u02.K(str).toString() + " " + c2;
    }

    public static int zz(String str) {
        int iJ = u02.j(str, '\t', 0, 6);
        return iJ < 0 ? str.length() : iJ;
    }

    public abstract View a3(int i);

    public abstract boolean b0();
}
