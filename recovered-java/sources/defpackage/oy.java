package defpackage;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.database.Cursor;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Base64;
import android.util.Xml;
import java.io.BufferedReader;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.ObjectInputStream;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class oy {
    public static wh2 a;
    public static final int[] b = {9, 11, 11, 11, 10, 2};
    public static final int[] c = {1, 10, 120, 1440, 17280, 190080};
    public static final int[] d = new int[0];
    public static final double[] e = new double[0];
    public static final q90 f = new q90();
    public static final on g = new on("NO_THREAD_ELEMENTS", 5, false);

    public static List a(e80 e80Var) {
        e80Var.getClass();
        String str = e80Var.a;
        if (e80Var.b) {
            return za0.c;
        }
        int i = 0;
        if (uy1.be(str, "own:")) {
            List listD1 = d1(my1.E(str, '@', str));
            ArrayList arrayList = new ArrayList();
            for (Object obj : listD1) {
                if (!jq0.b(((e80) obj).a, str)) {
                    arrayList.add(obj);
                }
            }
            ArrayList arrayList2 = new ArrayList(py.no(arrayList, 10));
            int size = arrayList.size();
            while (i < size) {
                Object obj2 = arrayList.get(i);
                i++;
                arrayList2.add(e80.a((e80) obj2, null, null, false, e80Var.ii, 0, 32511));
            }
            return arrayList2;
        }
        List listA3 = a3(e80.qq, e80.pp, e80.tt);
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listA3) {
            if (!jq0.b(((e80) obj3).a, str)) {
                arrayList3.add(obj3);
            }
        }
        ArrayList arrayList4 = new ArrayList(py.no(arrayList3, 10));
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj4 = arrayList3.get(i);
            i++;
            arrayList4.add(e80.a((e80) obj4, null, null, false, e80Var.ii, 0, 32511));
        }
        return arrayList4;
    }

    public static int a0(String str) {
        int iL = my1.l(str, '\t', 0, 6);
        return iL < 0 ? str.length() : iL;
    }

    public static ArrayList a1(t92 t92Var) {
        String str;
        List<p92> list = t92Var.b;
        ArrayList arrayList = new ArrayList();
        for (p92 p92Var : list) {
            String str2 = (String) ny.j(p92Var.f);
            ub0 ub0Var = null;
            if (str2 != null) {
                String lowerCase = str2.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                Integer num = p92Var.d;
                if (num != null) {
                    str = "mate";
                } else {
                    num = p92Var.c;
                    str = "cp";
                }
                String str3 = str;
                if (num != null) {
                    double dIntValue = num.intValue();
                    int i = p92Var.a;
                    Double dValueOf = Double.valueOf(dIntValue);
                    int i2 = p92Var.b;
                    List list2 = p92Var.f;
                    ArrayList arrayList2 = new ArrayList(py.no(list2, 10));
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        String lowerCase2 = ((String) it.next()).toLowerCase(Locale.ROOT);
                        lowerCase2.getClass();
                        arrayList2.add(lowerCase2);
                    }
                    ub0Var = new ub0(i, lowerCase, str3, dValueOf, i2, 0, 0, 0, arrayList2, 224);
                }
            }
            if (ub0Var != null) {
                arrayList.add(ub0Var);
            }
        }
        return arrayList;
    }

    public static List a2(Object obj) {
        List listSingletonList = Collections.singletonList(obj);
        listSingletonList.getClass();
        return listSingletonList;
    }

    public static List a3(Object... objArr) {
        if (objArr.length <= 0) {
            return za0.c;
        }
        List listAsList = Arrays.asList(objArr);
        listAsList.getClass();
        return listAsList;
    }

    public static final Object at(e20 e20Var, Object obj) {
        if (obj == null) {
            obj = e20Var.f(0, f20.g);
            obj.getClass();
        }
        if (obj == 0) {
            return g;
        }
        if (obj instanceof Integer) {
            return e20Var.f(new e62(((Number) obj).intValue(), e20Var), f20.ii);
        }
        e40.a();
        return null;
    }

    public static ou0 b(ou0 ou0Var) {
        ou0Var.g();
        ou0Var.e = true;
        return ou0Var.d > 0 ? ou0Var : ou0.f;
    }

    public static List b0(Object obj) {
        return obj != null ? a2(obj) : za0.c;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0053  */
    public static b42 b1(dz1 dz1Var, String str, vg vgVar) {
        nf1 nf1Var;
        vg vgVarTt;
        nv1 nv1Var = vgVar.jj;
        yw1 yw1VarJj = vgVar.jj(nv1Var);
        String str2 = dz1Var.c;
        if (str2.length() != 2) {
            c42 c42Var = c42.e3;
            yw1VarJj.getClass();
            return new b42(c42Var, "soon", (Map) null, a2(new zw1(yw1VarJj, k01.c)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1012);
        }
        yw1 yw1VarI1 = i1(str2);
        ng1 ng1Var = null;
        if (yw1VarI1 == null) {
            return null;
        }
        String str3 = dz1Var.d;
        if (str3 != null) {
            qo1 qo1Var = dh.a;
            String strYy = dh.yy(str);
            if (strYy == null || (vgVarTt = dh.tt(strYy)) == null) {
                nf1Var = null;
            } else {
                nf1Var = new nf1(vgVarTt, str3);
            }
        } else {
            nf1Var = null;
        }
        if (nf1Var != null) {
            vg vgVar2 = (vg) nf1Var.c;
            yw1 yw1VarI2 = i1(my1.H((String) nf1Var.d, 2));
            if (yw1VarI2 != null) {
                ng1Var = vgVar2.g[yw1VarI2.ordinal()].d;
            }
        }
        int i = nv1Var == nv1.c ? 0 : 7;
        if (ng1Var == ng1.g || ng1Var == ng1.h) {
            qo1 qo1Var2 = dh.a;
            if (dh.b0(yw1VarI1) == i) {
                yw1VarJj.getClass();
                if (dh.b0(yw1VarJj) == i) {
                    return new b42(c42.e2, str2, (Map) null, a2(new zw1(yw1VarJj, k01.c)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1012);
                }
            }
        }
        c42 c42Var2 = c42.e1;
        Map mapSingletonMap = Collections.singletonMap(q42.d, str2);
        mapSingletonMap.getClass();
        return new b42(c42Var2, str2, mapSingletonMap, a2(new zw1(yw1VarI1, k01.c)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
    }

    public static Set b2(d80 d80Var) {
        d80Var.getClass();
        List listJj = d80Var.jj();
        ArrayList arrayList = new ArrayList(py.no(listJj, 10));
        Iterator it = listJj.iterator();
        while (it.hasNext()) {
            arrayList.add(Integer.valueOf(((b80) it.next()).a[0]));
        }
        return ny.U(arrayList);
    }

    public static ArrayList b3(Object... objArr) {
        return objArr.length == 0 ? new ArrayList() : new ArrayList(new p8(objArr));
    }

    public static final LinkedHashSet c(byte[] bArr) throws IOException {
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
                        linkedHashSet.add(new v00(uri, z));
                    }
                    objectInputStream.close();
                    byteArrayInputStream.close();
                    return linkedHashSet;
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        sh2.kk(objectInputStream, th);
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
                sh2.kk(byteArrayInputStream, th3);
                throw th4;
            }
        }
    }

    public static String c0(int i) {
        return in0.ll((char) ((i % 8) + 97), (i / 8) + 1);
    }

    public static String c1(String str) {
        String upperCase = my1.M(str).toString().toUpperCase(Locale.ROOT);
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

    public static void c2(PackageInfo packageInfo, File file) {
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new FileOutputStream(new File(file, "profileinstaller_profileWrittenFor_lastUpdateTime.dat")));
            try {
                dataOutputStream.writeLong(packageInfo.lastUpdateTime);
                dataOutputStream.close();
            } catch (Throwable th) {
                try {
                    dataOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
        }
    }

    public static final List c3(List list) {
        int size = list.size();
        if (size != 0) {
            return size != 1 ? list : a2(list.get(0));
        }
        return za0.c;
    }

    public static final void d(e20 e20Var, CancellationException cancellationException) {
        gr0 gr0Var = (gr0) e20Var.h(fn0.g);
        if (gr0Var != null) {
            gr0Var.kk(cancellationException);
        }
    }

    public static final Boolean d0(LinkedHashMap linkedHashMap, String... strArr) {
        ArrayList arrayList = new ArrayList();
        for (String str : strArr) {
            Set set = ux0.ll;
            Boolean bool = (Boolean) linkedHashMap.get(c1(str));
            if (bool != null) {
                arrayList.add(bool);
            }
        }
        return (Boolean) ny.G(ny.Q(ny.T(arrayList)));
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0064  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b5 A[LOOP:2: B:29:0x00af->B:31:0x00b5, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x007a A[SYNTHETIC] */
    public static List d1(String str) {
        vv vvVar;
        Object next;
        ym ymVar;
        ArrayList arrayList;
        if (str != null && str.startsWith("own:")) {
            String strE = my1.E(str, '@', str);
            byte b2 = 0;
            List listZ = my1.z(my1.u("own:", strE), new char[]{':'}, 0, 6);
            if (listZ.size() == 4) {
                List<String> listIn = ny.in(listZ, 1);
                if (listIn.isEmpty()) {
                    vc0 vc0Var = ym.ii;
                    vc0Var.getClass();
                    vvVar = new vv(vc0Var, b2);
                    do {
                        if (vvVar.hasNext()) {
                            next = null;
                            break;
                        }
                        next = vvVar.next();
                    } while (!jq0.b(((ym) next).name(), listZ.get(0)));
                    ymVar = (ym) next;
                    if (ymVar != null) {
                        List<yk1> listA3 = a3(yk1.d, yk1.c, yk1.e);
                        arrayList = new ArrayList(py.no(listA3, 10));
                        for (yk1 yk1Var : listA3) {
                            arrayList.add(new e80(ow1.oo(strE, "@", yk1Var.name()), jq0.b(listZ.get(1), "1"), jq0.b(listZ.get(2), "1"), ymVar, yk1Var, true, jq0.b(listZ.get(3), "1"), 32066));
                        }
                        return arrayList;
                    }
                } else {
                    for (String str2 : listIn) {
                        if (jq0.b(str2, "0") || jq0.b(str2, "1")) {
                        }
                    }
                    vc0 vc0Var2 = ym.ii;
                    vc0Var2.getClass();
                    vvVar = new vv(vc0Var2, b2);
                    do {
                        if (vvVar.hasNext()) {
                            next = null;
                            break;
                        }
                        next = vvVar.next();
                    } while (!jq0.b(((ym) next).name(), listZ.get(0)));
                    ymVar = (ym) next;
                    if (ymVar != null && a3(ym.c, ym.d).contains(ymVar)) {
                        List<yk1> listA4 = a3(yk1.d, yk1.c, yk1.e);
                        arrayList = new ArrayList(py.no(listA4, 10));
                        while (r1.hasNext()) {
                            arrayList.add(new e80(ow1.oo(strE, "@", yk1Var.name()), jq0.b(listZ.get(1), "1"), jq0.b(listZ.get(2), "1"), ymVar, yk1Var, true, jq0.b(listZ.get(3), "1"), 32066));
                        }
                        return arrayList;
                    }
                }
            }
        }
        return za0.c;
    }

    public static qh0 d2(XmlResourceParser xmlResourceParser, Resources resources) throws XmlPullParserException, IOException {
        int next;
        do {
            next = xmlResourceParser.next();
            if (next == 2) {
                xmlResourceParser.require(2, null, "font-family");
                if (!xmlResourceParser.getName().equals("font-family")) {
                    i0(xmlResourceParser);
                    return null;
                }
                TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), jm1.b);
                String string = typedArrayObtainAttributes.getString(0);
                String string2 = typedArrayObtainAttributes.getString(5);
                String string3 = typedArrayObtainAttributes.getString(6);
                String string4 = typedArrayObtainAttributes.getString(2);
                int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
                int integer = typedArrayObtainAttributes.getInteger(3, 1);
                int integer2 = typedArrayObtainAttributes.getInteger(4, 500);
                String string5 = typedArrayObtainAttributes.getString(7);
                typedArrayObtainAttributes.recycle();
                if (string != null && string2 != null && string3 != null) {
                    while (xmlResourceParser.next() != 3) {
                        i0(xmlResourceParser);
                    }
                    List listF3 = f3(resources, resourceId);
                    return new th0(new jh0(string, string2, string3, listF3), string4 != null ? new jh0(string, string2, string4, listF3) : null, integer, integer2, string5);
                }
                ArrayList arrayList = new ArrayList();
                while (xmlResourceParser.next() != 3) {
                    if (xmlResourceParser.getEventType() == 2) {
                        if (xmlResourceParser.getName().equals("font")) {
                            TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), jm1.c);
                            int i = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(8) ? 8 : 1, 400);
                            boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(6) ? 6 : 2, 0);
                            int i2 = typedArrayObtainAttributes2.hasValue(9) ? 9 : 3;
                            String string6 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(7) ? 7 : 4);
                            int i3 = typedArrayObtainAttributes2.getInt(i2, 0);
                            int i4 = typedArrayObtainAttributes2.hasValue(5) ? 5 : 0;
                            int resourceId2 = typedArrayObtainAttributes2.getResourceId(i4, 0);
                            String string7 = typedArrayObtainAttributes2.getString(i4);
                            typedArrayObtainAttributes2.recycle();
                            while (xmlResourceParser.next() != 3) {
                                i0(xmlResourceParser);
                            }
                            arrayList.add(new sh0(string7, i, z, string6, i3, resourceId2));
                        } else {
                            i0(xmlResourceParser);
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                return new rh0((sh0[]) arrayList.toArray(new sh0[0]));
            }
        } while (next != 1);
        throw new XmlPullParserException("No start tag found");
    }

    public static v1 d3(String str, int i) {
        str.getClass();
        String strP = my1.P(str, '\r', '\n');
        if (strP.length() == 0 || strP.startsWith("#")) {
            return null;
        }
        List listZ = my1.z(strP, new char[]{'\t'}, 0, 6);
        if (listZ.size() != 4) {
            e40.b(in0.oo("openings.tsv:", i, ": ", listZ.size(), " fields instead of 4"));
            return null;
        }
        String str2 = (String) listZ.get(0);
        String str3 = (String) listZ.get(1);
        String str4 = (String) listZ.get(2);
        String str5 = (String) listZ.get(3);
        if (!yy(str2)) {
            e40.g("openings.tsv:", i, ": bad key '", str2, "'");
            return null;
        }
        if ((str3.length() == 0) != (str4.length() == 0)) {
            e40.b(ow1.mm(i, "openings.tsv:", ": ECO and name must come together"));
            return null;
        }
        if (str3.length() != 0 && !ad1.h.e(str3)) {
            e40.g("openings.tsv:", i, ": bad ECO '", str3, "'");
            return null;
        }
        Integer numUp = ty1.up(str5);
        if (numUp != null && numUp.intValue() >= 0) {
            return new v1(str2, str4.length() != 0 ? new wc1(str3, str4) : null, numUp.intValue());
        }
        e40.g("openings.tsv:", i, ": bad ply '", str5, "'");
        return null;
    }

    public static void e(xi xiVar) {
        xiVar.c(null, false);
    }

    public static nf1 e0(String str, int i) {
        str.getClass();
        String strP = my1.P(str, '\r', '\n');
        if (strP.length() == 0 || strP.startsWith("#")) {
            return null;
        }
        List listZ = my1.z(strP, new char[]{'\t'}, 0, 6);
        if (listZ.size() < 3) {
            e40.b(ow1.mm(i, "popularity.tsv:", ": no moves"));
            return null;
        }
        if (!yy((String) listZ.get(0))) {
            e40.g("popularity.tsv:", i, ": bad key '", listZ.get(0), "'");
            return null;
        }
        Integer numUp = ty1.up((String) listZ.get(1));
        if (numUp == null || numUp.intValue() <= 0) {
            e40.g("popularity.tsv:", i, ": bad samples '", listZ.get(1), "'");
            return null;
        }
        List<String> listIn = ny.in(listZ, 2);
        ArrayList arrayList = new ArrayList(py.no(listIn, 10));
        for (String str2 : listIn) {
            String strE = my1.E(str2, ':', str2);
            Double dNo = sy1.no(my1.B(str2, ':', ""));
            if (!ad1.g.e(strE) || dNo == null || dNo.doubleValue() <= 0.0d || dNo.doubleValue() > 100.0d) {
                e40.g("popularity.tsv:", i, ": bad move '", str2, "'");
                return null;
            }
            arrayList.add(new m41(dNo.doubleValue(), strE));
        }
        return new nf1(listZ.get(0), new rh1(numUp.intValue(), arrayList));
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:47:0x0102  */
    /* JADX WARN: Code duplicated, block: B:74:0x0186  */
    public static b42 e1(sz1 sz1Var, String str) {
        c42 c42Var;
        yw1 yw1VarI2;
        k01 k01Var;
        b42 b42Var;
        String strC;
        String strC2;
        zw1 zw1Var;
        yw1 yw1VarI3;
        yz1 yz1Var = sz1Var.e;
        String str2 = sz1Var.c;
        String str3 = sz1Var.ii;
        yw1 yw1Var = sz1Var.g;
        yw1 yw1Var2 = sz1Var.jj;
        ub0 ub0Var = sz1Var.b;
        switch (yz1Var.ordinal()) {
            case 0:
                c42Var = c42.A;
                break;
            case 1:
                c42Var = c42.B;
                break;
            case 2:
                c42Var = c42.C;
                break;
            case 3:
                c42Var = c42.D;
                break;
            case 4:
                c42Var = c42.E;
                break;
            case 5:
                c42Var = c42.F;
                break;
            case 6:
                c42Var = c42.G;
                break;
            case 7:
                c42Var = c42.H;
                break;
            case 8:
                c42Var = c42.I;
                break;
            case 9:
                c42Var = c42.J;
                break;
            case 10:
                c42Var = c42.K;
                break;
            case 11:
                c42Var = c42.N;
                break;
            case 12:
                return null;
            default:
                e40.oo();
                return null;
        }
        c42 c42Var2 = c42Var;
        String str4 = ub0Var.b;
        String str5 = ub0Var.b;
        o42 o42Var = o42.a;
        String strC3 = o42Var.c(str, str4);
        if (strC3 == null || (yw1VarI2 = i2(str5.substring(0, 2))) == null) {
            return null;
        }
        k01 k01Var2 = k01.f;
        q32 q32Var = new q32(yw1VarI2, yw1Var, k01Var2);
        boolean zHe = uy1.he(ub0Var.b, str2);
        q42 q42Var = q42.g;
        if (zHe) {
            c42 c42Var3 = c42.O;
            String str6 = ub0Var.b;
            Map mapSingletonMap = Collections.singletonMap(q42Var, strC3);
            mapSingletonMap.getClass();
            k01Var = k01Var2;
            b42Var = new b42(c42Var3, str6, mapSingletonMap, (List) null, q32Var, (b42) null, (String) null, (List) null, (List) null, 1000);
        } else {
            k01Var = k01Var2;
            String strC4 = o42Var.c(str, str2);
            if (strC4 == null) {
                return null;
            }
            b42Var = new b42(c42.P, ub0Var.b, f01.e3(new nf1(q42Var, strC3), new nf1(q42.nn, strC4)), (List) null, q32Var, (b42) null, (String) null, (List) null, (List) null, 1000);
        }
        b42 b42Var2 = b42Var;
        if (str3 != null) {
            qo1 qo1Var = dh.a;
            String strYy = dh.yy(str);
            if (strYy != null) {
                strC = o42Var.c(strYy, str3);
            } else {
                strC = null;
            }
        } else {
            strC = null;
        }
        if (c42Var2 == c42.J && strC == null) {
            return null;
        }
        if (c42Var2 == c42.K && yw1Var2 == null) {
            return null;
        }
        String str7 = sz1Var.kk;
        if (str7 != null) {
            str5.getClass();
            String str8 = fn0.to(str, str5);
            if (str8 != null) {
                strC2 = o42Var.c(str8, str7);
            } else {
                strC2 = null;
            }
        } else {
            strC2 = null;
        }
        if (c42Var2 == c42.N && strC2 == null) {
            return null;
        }
        c01 c01Var = new c01();
        c01Var.put(q42.mm, sz1Var.a);
        List list = c42Var2.kk;
        q42 q42Var2 = q42.c;
        if (list.contains(q42Var2)) {
            c01Var.put(q42Var2, sz1Var.f.name());
        }
        if (strC != null) {
            c01Var.put(q42Var, strC);
        }
        if (strC2 != null) {
            c01Var.put(q42Var, strC2);
        }
        List list2 = c42Var2.kk;
        q42 q42Var3 = q42.d;
        if (list2.contains(q42Var3) && yw1Var2 != null) {
            String strName = yw1Var2.name();
            Locale locale = Locale.US;
            locale.getClass();
            String lowerCase = strName.toLowerCase(locale);
            lowerCase.getClass();
            c01Var.put(q42Var3, lowerCase);
        }
        c01 c01VarB = c01Var.b();
        String str9 = ub0Var.b;
        zw1 zw1Var2 = new zw1(yw1VarI2, k01Var);
        zw1 zw1Var3 = (str3 == null || (yw1VarI3 = i2(str3.substring(2, 4))) == null) ? null : new zw1(yw1VarI3, k01.c);
        if (yw1Var2 == null) {
            zw1Var = null;
        } else {
            if (yw1Var2 == yw1Var) {
                yw1Var2 = null;
            }
            if (yw1Var2 != null) {
                zw1Var = new zw1(yw1Var2, k01.e);
            } else {
                zw1Var = null;
            }
        }
        return new b42(c42Var2, str9, c01VarB, y8.go(new zw1[]{zw1Var2, zw1Var3, zw1Var}), (q32) null, b42Var2, (String) null, (List) null, (List) null, 976);
    }

    public static nf1 e2(vg vgVar, String str) {
        fg1 fg1Var;
        yw1 yw1VarI1 = i1(str);
        if (yw1VarI1 == null || (fg1Var = vgVar.g[yw1VarI1.ordinal()]) == fg1.rr) {
            return null;
        }
        return new nf1(yw1VarI1, fg1Var.d);
    }

    public static b42 e3(dz1 dz1Var, vg vgVar) {
        yw1 yw1VarI1;
        yw1 yw1VarI2;
        fg1 fg1Var;
        String str = dz1Var.c;
        if (str.length() != 4 || (yw1VarI1 = i1(my1.H(str, 2))) == null || (yw1VarI2 = i1(my1.of(str, 2))) == null || (fg1Var = vgVar.g[yw1VarI1.ordinal()]) == fg1.rr) {
            return null;
        }
        nv1 nv1Var = fg1Var.c;
        nv1 nv1Var2 = vgVar.jj;
        if (nv1Var != nv1Var2) {
            return null;
        }
        qo1 qo1Var = dh.a;
        yw1 yw1VarJj = vgVar.jj(nv1Var2);
        yw1VarJj.getClass();
        List<ch> listA2 = dh.a2(vgVar, yw1VarJj);
        boolean z = false;
        if (!listA2.isEmpty()) {
            for (ch chVar : listA2) {
                if (chVar.a == yw1VarI1 && chVar.b == yw1VarI2) {
                    z = true;
                    break;
                }
            }
        }
        c42 c42Var = z ? c42.g1 : c42.g2;
        nf1 nf1Var = new nf1(q42.c, fg1Var.d.name());
        qo1 qo1Var2 = dh.a;
        return new b42(c42Var, str, f01.e3(nf1Var, new nf1(q42.d, dh.xx(yw1VarI1))), a2(new zw1(yw1VarI1, k01.c)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void f(hs1 hs1Var, Throwable th) {
        boolean zIsTerminated;
        if (th != null) {
            try {
                in0.xx(hs1Var);
                return;
            } catch (Throwable th2) {
                hl2.c(th, th2);
                return;
            }
        }
        if (hs1Var instanceof AutoCloseable) {
            hs1Var.close();
            return;
        }
        if (!(hs1Var instanceof ExecutorService)) {
            throw new IllegalArgumentException();
        }
        ExecutorService executorService = (ExecutorService) hs1Var;
        if (executorService == ForkJoinPool.commonPool() || (zIsTerminated = executorService.isTerminated())) {
            return;
        }
        executorService.shutdown();
        boolean z = false;
        while (!zIsTerminated) {
            try {
                zIsTerminated = executorService.awaitTermination(1L, TimeUnit.DAYS);
            } catch (InterruptedException unused) {
                if (!z) {
                    executorService.shutdownNow();
                    z = true;
                }
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
    }

    public static String f0(String str) {
        str.getClass();
        String string = my1.M(str).toString();
        return my1.E(string, ' ', string);
    }

    public static b42 f1(w42 w42Var, uz1 uz1Var, String str) {
        yw1 yw1VarI2;
        String str2 = w42Var.a;
        String str3 = w42Var.c;
        str.getClass();
        vg vgVar = new vg();
        vgVar.vv(str);
        nv1 nv1Var = vgVar.jj;
        String str4 = w42Var.b;
        yw1 yw1VarI3 = i2(str4);
        if (yw1VarI3 == null || (yw1VarI2 = i2(str3)) == null || vgVar.g[yw1VarI3.ordinal()] != fg1.b(nv1Var, ng1.e)) {
            return null;
        }
        boolean z = uz1Var instanceof sz1;
        q42 q42Var = q42.d;
        q42 q42Var2 = q42.mm;
        if (z) {
            sz1 sz1Var = (sz1) uz1Var;
            if (sz1Var.e == yz1.mm && sz1Var.jj == yw1VarI2 && uy1.he(sz1Var.b.b, str4.concat(str3))) {
                b42 b42VarE1 = e1(sz1Var, str);
                if (b42VarE1 != null) {
                    return b42.a(b42VarE1, c42.L, f01.e3(new nf1(q42Var2, str2), new nf1(q42Var, str3)), null, null, null, null, null, 1018);
                }
                return null;
            }
        }
        if (fn0.c0(vgVar, yw1VarI2, nv1Var)) {
            return null;
        }
        return new b42(c42.M, str3, f01.e3(new nf1(q42Var2, str2), new nf1(q42Var, str3)), a2(new zw1(yw1VarI2, k01.c)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008);
    }

    public static x21 f2(MappedByteBuffer mappedByteBuffer) throws IOException {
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
                    x21 x21Var = new x21();
                    byteBufferDuplicate.order(ByteOrder.LITTLE_ENDIAN);
                    int iPosition = byteBufferDuplicate.position() + byteBufferDuplicate.getInt(byteBufferDuplicate.position());
                    x21Var.f = byteBufferDuplicate;
                    x21Var.c = iPosition;
                    int i6 = iPosition - byteBufferDuplicate.getInt(iPosition);
                    x21Var.d = i6;
                    x21Var.e = ((ByteBuffer) x21Var.f).getShort(i6);
                    return x21Var;
                }
            }
        }
        throw new IOException("Cannot read metadata.");
    }

    public static List f3(Resources resources, int i) {
        if (i == 0) {
            return Collections.EMPTY_LIST;
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                return Collections.EMPTY_LIST;
            }
            ArrayList arrayList = new ArrayList();
            if (typedArrayObtainTypedArray.getType(0) == 1) {
                for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            return arrayList;
        } finally {
            typedArrayObtainTypedArray.recycle();
        }
    }

    public static int g(int i, int i2, String str, String str2) {
        int iMin = Math.min(i, i2);
        for (int i3 = 0; i3 < iMin; i3++) {
            int iCharAt = str.charAt(i3) - str2.charAt(i3);
            if (iCharAt != 0) {
                return iCharAt;
            }
        }
        return i - i2;
    }

    public static String[] g0(uj0 uj0Var) throws IOException {
        ArrayList arrayList = new ArrayList(8192);
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader((InputStream) uj0Var.a(), mr.a), 8192);
        try {
            Iterator it = ((n00) lr.zz(bufferedReader)).iterator();
            while (it.hasNext()) {
                String strP = my1.P((String) it.next(), '\r');
                if (strP.length() > 0 && !strP.startsWith("#")) {
                    arrayList.add(strP);
                }
            }
            bufferedReader.close();
            String[] strArr = (String[]) arrayList.toArray(new String[0]);
            int length = strArr.length;
            for (int i = 1; i < length; i++) {
                String str = strArr[i - 1];
                String str2 = strArr[i];
                if (g(a0(str), a0(str2), str, str2) > 0) {
                    gz gzVar = new gz(new a8((byte) 23), (byte) 4);
                    if (strArr.length <= 1) {
                        break;
                    }
                    Arrays.sort(strArr, gzVar);
                    return strArr;
                }
            }
            return strArr;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sh2.kk(bufferedReader, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:65:0x017b  */
    public static y42 g1(x42 x42Var) {
        b42 b42Var;
        Object next;
        Object next2;
        x42Var.getClass();
        LinkedHashMap linkedHashMap = x42Var.uu;
        ArrayList arrayList = x42Var.jj;
        int size = arrayList.size();
        int iIntValue = 0;
        boolean z = x42Var.zz || x42Var.a0;
        String str = null;
        if (size == 0 || (size < 10 && !z)) {
            b42Var = null;
        } else {
            Collection collectionValues = linkedHashMap.values();
            collectionValues.getClass();
            Iterator it = collectionValues.iterator();
            int iIntValue2 = 0;
            while (it.hasNext()) {
                iIntValue2 += ((Number) it.next()).intValue();
            }
            q42 q42Var = q42.h;
            if (iIntValue2 == 0) {
                String str2 = x42Var.xx;
                if (str2 != null && x42Var.vv >= 3) {
                    c42 c42Var = c42.C0;
                    Map mapE3 = f01.e3(new nf1(q42.mm, str2), new nf1(q42Var, String.valueOf(x42Var.ww)), new nf1(q42.oo, String.valueOf(x42Var.vv)));
                    Set setEntrySet = x42Var.a1.mm.entrySet();
                    setEntrySet.getClass();
                    Iterator it2 = setEntrySet.iterator();
                    if (it2.hasNext()) {
                        next2 = it2.next();
                        if (it2.hasNext()) {
                            Integer num = (Integer) ((Map.Entry) next2).getValue();
                            do {
                                Object next3 = it2.next();
                                Integer num2 = (Integer) ((Map.Entry) next3).getValue();
                                if (num.compareTo(num2) < 0) {
                                    next2 = next3;
                                    num = num2;
                                }
                            } while (it2.hasNext());
                        }
                    } else {
                        next2 = null;
                    }
                    Map.Entry entry = (Map.Entry) next2;
                    String str3 = entry != null ? (String) entry.getKey() : null;
                    b42Var = new b42(c42Var, "summary", mapE3, (List) null, (q32) null, (b42) null, (str3 == null || !bh2.b.contains(str3)) ? null : str3, (List) null, (List) null, 952);
                } else if (x42Var.ss != 0 || x42Var.a0) {
                    b42Var = null;
                } else {
                    b42Var = new b42(c42.W, "summary", (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020);
                }
            } else {
                Iterator it3 = linkedHashMap.entrySet().iterator();
                if (it3.hasNext()) {
                    next = it3.next();
                    if (it3.hasNext()) {
                        int iIntValue3 = ((Number) ((Map.Entry) next).getValue()).intValue();
                        do {
                            Object next4 = it3.next();
                            int iIntValue4 = ((Number) ((Map.Entry) next4).getValue()).intValue();
                            if (iIntValue3 < iIntValue4) {
                                next = next4;
                                iIntValue3 = iIntValue4;
                            }
                        } while (it3.hasNext());
                    }
                } else {
                    next = null;
                }
                Map.Entry entry2 = (Map.Entry) next;
                String str4 = entry2 != null ? (String) entry2.getKey() : null;
                c42 c42Var2 = c42.X;
                Map mapSingletonMap = Collections.singletonMap(q42Var, String.valueOf(Math.max(iIntValue2, x42Var.ss)));
                mapSingletonMap.getClass();
                b42Var = new b42(c42Var2, "summary", mapSingletonMap, (List) null, (q32) null, (b42) null, str4, (List) null, (List) null, 952);
            }
        }
        if (b42Var == null) {
            return null;
        }
        int i = x42Var.b;
        int size2 = arrayList.size();
        Collection collectionValues2 = linkedHashMap.values();
        collectionValues2.getClass();
        Iterator it4 = collectionValues2.iterator();
        while (it4.hasNext()) {
            iIntValue += ((Number) it4.next()).intValue();
        }
        int iMax = Math.max(iIntValue, x42Var.ss);
        int i2 = x42Var.oo;
        int i3 = x42Var.pp;
        if (x42Var.zz) {
            str = "won";
        } else if (x42Var.a0) {
            str = "lost";
        }
        return new y42(b42Var, i, size2, iMax, i2, i3, str);
    }

    public static final void g2(e20 e20Var, Object obj) {
        if (obj != g) {
            if (!(obj instanceof e62)) {
                e20Var.f(null, f20.h).getClass();
                e40.a();
                return;
            }
            a20[] a20VarArr = ((e62) obj).b;
            int length = a20VarArr.length - 1;
            if (length < 0) {
                return;
            }
            a20 a20Var = a20VarArr[length];
            throw null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:125:0x02f1  */
    /* JADX WARN: Code duplicated, block: B:130:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:134:0x030b  */
    /* JADX WARN: Code duplicated, block: B:242:? A[SYNTHETIC] */
    public static String g3(ArrayList arrayList) {
        String str;
        int i;
        Object next;
        ym ymVar;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (((nx0) obj).f != null) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList.get(i3);
            i3++;
            if (!my1.o(((nx0) obj2).a)) {
                arrayList3.add(obj2);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        int i4 = 0;
        while (true) {
            str = null;
            nf1 nf1Var = null;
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
            nx0 nx0Var = (nx0) obj3;
            Boolean bool = nx0Var.f;
            if (bool == null) {
                ArrayList arrayList5 = new ArrayList();
                int size4 = arrayList2.size();
                int i5 = 0;
                while (i5 < size4) {
                    Object obj4 = arrayList2.get(i5);
                    i5++;
                    nx0 nx0Var2 = (nx0) obj4;
                    if (nx0Var2.b >= nx0Var.d) {
                        int i6 = nx0Var.c;
                        int i7 = nx0Var.e;
                        int i8 = (nx0Var2.c + nx0Var2.e) / 2;
                        if (i6 <= i8 && i8 < i7) {
                            arrayList5.add(obj4);
                        }
                    }
                }
                nx0 nx0Var3 = (nx0) ny.G(arrayList5);
                bool = nx0Var3 != null ? nx0Var3.f : null;
            }
            if (bool != null) {
                Set set = ux0.ll;
                nf1Var = new nf1(c1(nx0Var.a), bool);
            }
            if (nf1Var != null) {
                arrayList4.add(nf1Var);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        int size5 = arrayList4.size();
        int i9 = 0;
        while (i9 < size5) {
            Object obj5 = arrayList4.get(i9);
            i9++;
            nf1 nf1Var2 = (nf1) obj5;
            String str2 = (String) nf1Var2.c;
            Object arrayList6 = linkedHashMap.get(str2);
            if (arrayList6 == null) {
                arrayList6 = new ArrayList();
                linkedHashMap.put(str2, arrayList6);
            }
            Boolean bool2 = (Boolean) nf1Var2.d;
            bool2.getClass();
            ((List) arrayList6).add(bool2);
        }
        ArrayList arrayList7 = new ArrayList();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str3 = (String) entry.getKey();
            List list = (List) entry.getValue();
            list.getClass();
            Boolean bool3 = (Boolean) ny.G(ny.Q(ny.T(list)));
            nf1 nf1Var3 = bool3 != null ? new nf1(str3, bool3) : null;
            if (nf1Var3 != null) {
                arrayList7.add(nf1Var3);
            }
        }
        Map mapF3 = f01.f3(arrayList7);
        ArrayList arrayList8 = new ArrayList(py.no(arrayList, 10));
        int size6 = arrayList.size();
        int i10 = 0;
        while (i10 < size6) {
            Object obj6 = arrayList.get(i10);
            i10++;
            arrayList8.add(((nx0) obj6).a);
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
            if (ux0.pp.contains(c1((String) obj7))) {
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
            } while (my1.o((String) next));
            String str4 = (String) next;
            if (str4 != null) {
                if (ux0.oo.contains(c1(str4))) {
                    ArrayList arrayList9 = new ArrayList(py.no(arrayList8, 10));
                    int size8 = arrayList8.size();
                    int i13 = 0;
                    while (i13 < size8) {
                        Object obj8 = arrayList8.get(i13);
                        i13++;
                        Set set2 = ux0.ll;
                        arrayList9.add(c1((String) obj8));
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
                        if (jq0.b(str5, "BOARD") || jq0.b(str5, "TABULEIRO")) {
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
                        if (ux0.pp.contains((String) obj10)) {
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
                        if (arrayList10.equals(a2("8X8"))) {
                            LinkedHashMap linkedHashMap2 = new LinkedHashMap(f01.e1(mapF3.size()));
                            for (Map.Entry entry2 : mapF3.entrySet()) {
                                Set set3 = ux0.ll;
                                linkedHashMap2.put(c1((String) entry2.getKey()), entry2.getValue());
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
                                                    ymVar = ym.c;
                                                    break;
                                                case "MANDATORY - MAX NUMBER OF MEN":
                                                    ymVar = ym.d;
                                                    break;
                                                case "NOT MANDATORY":
                                                    ymVar = ym.c;
                                                    if (zBooleanValue) {
                                                        ymVar = null;
                                                    }
                                                    break;
                                                case "OBRIGATORIO - MAS PODES ESCOLHER QUALQUER UM":
                                                    ymVar = ym.c;
                                                    break;
                                                case "OBRIGATORIO - NUMERO MAX. DE PECAS":
                                                    ymVar = ym.d;
                                                    break;
                                                case "NAO OBRIGATORIA":
                                                    ymVar = ym.c;
                                                    if (zBooleanValue) {
                                                        ymVar = null;
                                                    }
                                                    break;
                                                default:
                                                    ymVar = null;
                                                    break;
                                            }
                                            if (ymVar != null) {
                                                arrayList11.add(ymVar);
                                            }
                                        }
                                        ym ymVar2 = (ym) ny.G(ny.Q(ny.T(arrayList11)));
                                        if (ymVar2 != null && !arrayList9.isEmpty()) {
                                            int size12 = arrayList9.size();
                                            int i19 = 0;
                                            while (i19 < size12) {
                                                Object obj13 = arrayList9.get(i19);
                                                i19++;
                                                String str7 = (String) obj13;
                                                if (jq0.b(str7, "KING") || jq0.b(str7, "DAMA")) {
                                                    if (!arrayList9.contains("HAS LONG MOVES AND STOPS DIRECTLY AFTER CAPTURE")) {
                                                        ArrayList arrayList12 = new ArrayList();
                                                        int size13 = arrayList9.size();
                                                        int i20 = 0;
                                                        while (i20 < size13) {
                                                            Object obj14 = arrayList9.get(i20);
                                                            i20++;
                                                            String str8 = (String) obj14;
                                                            Boolean bool4 = jq0.b(str8, "HAS LONG MOVES") ? Boolean.TRUE : jq0.b(str8, "HASN'T GOT LONG MOVES (CHECKERS)") ? Boolean.FALSE : null;
                                                            if (bool4 != null) {
                                                                arrayList12.add(bool4);
                                                            }
                                                        }
                                                        Boolean bool5 = (Boolean) ny.G(ny.Q(ny.T(arrayList12)));
                                                        if (bool5 != null) {
                                                            str = "own:" + ymVar2.name() + ":" + (zBooleanValue2 ? 1 : 0) + ":" + (bool5.booleanValue() ? 1 : 0) + ":" + (!zBooleanValue ? 1 : 0);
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
                    String strH0 = h0(str4);
                    if (strH0 != null) {
                        return strH0;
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
            Set set4 = ux0.ll;
            String strH1 = h0((String) obj15);
            if (strH1 != null) {
                return strH1;
            }
        }
        return null;
    }

    public static void go() {
        throw new ArithmeticException("Index overflow has happened.");
    }

    public static int h(String str) {
        String strE = my1.E(str, ' ', str);
        int i = 0;
        for (int i2 = 0; i2 < strE.length(); i2++) {
            if (Character.isLetter(strE.charAt(i2))) {
                i++;
            }
        }
        return i;
    }

    public static String h0(String str) {
        str.getClass();
        List listZ = my1.z(c1(str), new char[]{' ', '-', 8211}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listZ) {
            String str2 = (String) obj;
            if (str2.length() > 0 && !ux0.pp.contains(str2)) {
                arrayList.add(obj);
            }
        }
        return (String) ux0.qq.get(ny.o(arrayList, " ", null, null, null, 62));
    }

    public static boolean h1(d80 d80Var, List list) {
        d80Var.getClass();
        HashSet hashSet = new HashSet();
        HashSet hashSet2 = new HashSet();
        int i = 0;
        while (true) {
            if (i >= 64) {
                break;
            }
            int i2 = d80Var.b[i];
            if (i2 != 0) {
                if ((i2 > 0) == d80Var.c) {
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
            if (ny.U(listSubList).equals(hashSet) && ny.U(listSubList2).equals(hashSet2)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x001c  */
    public static Character h2(Character ch) {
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

    public static Character h3(String str) {
        List listZ = my1.z(ow1.nn(str, str), new char[]{' '}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listZ) {
            if (((String) obj).length() > 0) {
                arrayList.add(obj);
            }
        }
        String str2 = (String) ny.l(1, arrayList);
        if (str2 == null || str2.length() != 1) {
            return null;
        }
        return h2(Character.valueOf(str2.charAt(0)));
    }

    public static void i0(XmlResourceParser xmlResourceParser) throws XmlPullParserException, IOException {
        int i = 1;
        while (i > 0) {
            int next = xmlResourceParser.next();
            if (next == 2) {
                i++;
            } else if (next == 3) {
                i--;
            }
        }
    }

    public static yw1 i1(String str) {
        Object yp1Var;
        if (str.length() != 2) {
            return null;
        }
        try {
            String upperCase = str.toUpperCase(Locale.ROOT);
            upperCase.getClass();
            yp1Var = yw1.valueOf(upperCase);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        return (yw1) (yp1Var instanceof yp1 ? null : yp1Var);
    }

    public static yw1 i2(String str) {
        Object yp1Var;
        try {
            Locale locale = Locale.US;
            locale.getClass();
            String upperCase = str.toUpperCase(locale);
            upperCase.getClass();
            yp1Var = yw1.valueOf(upperCase);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (yp1Var instanceof yp1) {
            yp1Var = null;
        }
        return (yw1) yp1Var;
    }

    public static d80 i3(e80 e80Var) {
        e80Var.getClass();
        byte b2 = e80Var.oo;
        int i = b2 * b2;
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = i2 / b2;
            if (e80Var.b) {
                if (i3 == 1 || i3 == 2) {
                    iArr[i2] = 1;
                }
                if (i3 == b2 - 3 || i3 == b2 - 2) {
                    iArr[i2] = -1;
                }
            } else if (e80Var.b(i2)) {
                byte b3 = e80Var.nn;
                if (i3 < b3) {
                    iArr[i2] = 1;
                }
                if (i3 >= b2 - b3) {
                    iArr[i2] = -1;
                }
            }
        }
        return new d80(e80Var, iArr, e80Var.h);
    }

    public static ou0 ii() {
        return new ou0(10);
    }

    public static final int j0(int i) {
        if (i == 0) {
            throw null;
        }
        int iA2 = ow1.a2(i);
        if (iA2 == 0) {
            return 0;
        }
        int i2 = 1;
        if (iA2 != 1) {
            i2 = 2;
            if (iA2 != 2) {
                i2 = 3;
                if (iA2 != 3) {
                    i2 = 4;
                    if (iA2 != 4) {
                        if (iA2 == 5) {
                            return 5;
                        }
                        e40.oo();
                        return 0;
                    }
                }
            }
        }
        return i2;
    }

    public static b42 j1(vg vgVar, hc0 hc0Var) {
        dk1 dk1Var;
        bk1 bk1VarA;
        String str;
        yw1 yw1VarI1;
        fg1 fg1Var;
        if (hc0Var == null || (dk1Var = hc0Var.a) == null || (bk1VarA = dk1Var.a(1)) == null || (str = (String) ny.j(bk1VarA.c)) == null || (yw1VarI1 = i1(my1.H(str, 2))) == null || (fg1Var = vgVar.g[yw1VarI1.ordinal()]) == fg1.rr || fg1Var.c != vgVar.jj) {
            return null;
        }
        boolean zB = bk1VarA.b(5);
        c42 c42Var = zB ? c42.r : c42.t;
        qo1 qo1Var = dh.a;
        String strXx = dh.xx(yw1VarI1);
        Map mapSingletonMap = Collections.singletonMap(q42.c, fg1Var.d.name());
        mapSingletonMap.getClass();
        return new b42(zB ? c42.q : c42.s, dh.xx(yw1VarI1), (Map) null, (List) null, (q32) null, new b42(c42Var, strXx, mapSingletonMap, a2(new zw1(yw1VarI1, k01.d)), (q32) null, (b42) null, (String) null, (List) null, (List) null, 1008), (String) null, (List) null, (List) null, 988);
    }

    public static b42 j2(dz1 dz1Var, String str) {
        String strC;
        yw1 yw1VarI1;
        yw1 yw1VarI2;
        String str2 = dz1Var.d;
        if (str2 == null) {
            str2 = dz1Var.c;
        }
        String str3 = str2;
        qo1 qo1Var = dh.a;
        String strYy = dh.yy(str);
        if (strYy == null || (strC = o42.a.c(strYy, str3)) == null || (yw1VarI1 = i1(my1.H(str3, 2))) == null || (yw1VarI2 = i1(my1.H(my1.of(str3, 2), 2))) == null) {
            return null;
        }
        c42 c42Var = c42.g3;
        Map mapSingletonMap = Collections.singletonMap(q42.g, strC);
        mapSingletonMap.getClass();
        k01 k01Var = k01.c;
        return new b42(c42Var, str3, mapSingletonMap, a2(new zw1(yw1VarI2, k01Var)), new q32(yw1VarI1, yw1VarI2, k01Var), (b42) null, (String) null, (List) null, (List) null, 992);
    }

    public static void j3() {
        throw new ArithmeticException("Count overflow has happened.");
    }

    public static boolean jj(String str) {
        String string;
        if (str != null && (string = my1.M(str).toString()) != null) {
            List listZ = my1.z(string, new char[]{'.', '-', ' '}, 0, 6);
            ArrayList arrayList = new ArrayList(py.no(listZ, 10));
            Iterator it = listZ.iterator();
            while (it.hasNext()) {
                arrayList.add(ty1.up((String) it.next()));
            }
            Integer num = (Integer) ny.l(0, arrayList);
            if (num != null) {
                int iIntValue = num.intValue();
                Integer num2 = (Integer) ny.l(1, arrayList);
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

    public static final void kk(e20 e20Var) {
        gr0 gr0Var = (gr0) e20Var.h(fn0.g);
        if (gr0Var != null && !gr0Var.c3()) {
            throw gr0Var.a1();
        }
    }

    public static final vc0 ll(Enum[] enumArr) {
        enumArr.getClass();
        return new vc0(enumArr);
    }

    public static nd0 mm(hl1 hl1Var, zq zqVar) {
        int i;
        hl1Var.getClass();
        ArrayList arrayList = hl1Var.c;
        int i2 = hl1Var.d;
        zqVar.getClass();
        String str = hl1Var.a;
        String strZz = ow1.zz("puzzle:", str);
        od0 od0Var = hl1Var.e.contains("endgame") ? od0.e : od0.d;
        String str2 = zqVar.a;
        if (i2 < 1200) {
            i = 1;
        } else {
            i = i2 < 1800 ? 2 : 3;
        }
        return new nd0(strZz, od0Var, str2, i, hl1Var.b, ny.K(arrayList, 1), ny.in(arrayList, 1), null, ow1.oo("Lichess puzzle ", str, ", CC0"), in0.nn("rating=", i2), 512);
    }

    public static b42 nn(dz1 dz1Var, vg vgVar) {
        yw1 yw1VarI1;
        yw1 yw1VarI2;
        fg1 fg1Var;
        String str = dz1Var.d;
        String str2 = dz1Var.c;
        if (str == null || (yw1VarI1 = i1(my1.H(str, 2))) == null || (yw1VarI2 = i1(str2)) == null || (fg1Var = vgVar.g[yw1VarI1.ordinal()]) == fg1.rr || fg1Var.c == vgVar.jj) {
            return null;
        }
        c42 c42Var = c42.f2;
        Map mapE3 = f01.e3(new nf1(q42.c, fg1Var.d.name()), new nf1(q42.d, str2));
        k01 k01Var = k01.c;
        return new b42(c42Var, str2, mapE3, a2(new zw1(yw1VarI2, k01Var)), new q32(yw1VarI1, yw1VarI2, k01Var), (b42) null, (String) null, (List) null, (List) null, 992);
    }

    public static void on(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                e40.ss(in0.nn("at index ", i2));
                return;
            }
        }
    }

    public static final int oo(Cursor cursor, String str) {
        String strSo;
        cursor.getClass();
        int columnIndex = cursor.getColumnIndex(str);
        if (columnIndex < 0) {
            columnIndex = cursor.getColumnIndex("`" + str + '`');
            if (columnIndex < 0) {
                columnIndex = -1;
            }
        }
        if (columnIndex >= 0) {
            return columnIndex;
        }
        try {
            String[] columnNames = cursor.getColumnNames();
            columnNames.getClass();
            strSo = y8.so(columnNames);
        } catch (Exception unused) {
            strSo = "unknown";
        }
        e40.qq(ow1.pp("column '", str, "' does not exist. Available columns: ", strSo));
        return 0;
    }

    public static dq0 pp(Collection collection) {
        collection.getClass();
        return new dq0(0, collection.size() - 1, 1);
    }

    public static int qq(List list) {
        list.getClass();
        return list.size() - 1;
    }

    public static Object rr(Bundle bundle, String str) {
        if (Build.VERSION.SDK_INT >= 34) {
            return f1.c(bundle, str);
        }
        Parcelable parcelable = bundle.getParcelable(str);
        if (p0.class.isInstance(parcelable)) {
            return parcelable;
        }
        return null;
    }

    public static String ss(v0 v0Var) {
        if (v0Var instanceof u0) {
            return "image/*";
        }
        if (v0Var instanceof t0) {
            return null;
        }
        e40.oo();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0179  */
    /* JADX WARN: Code duplicated, block: B:118:0x019b A[Catch: all -> 0x01af, TRY_LEAVE, TryCatch #8 {all -> 0x01af, blocks: (B:116:0x018f, B:118:0x019b, B:121:0x01a5), top: B:243:0x018f, outer: #38 }] */
    /* JADX WARN: Code duplicated, block: B:121:0x01a5 A[Catch: all -> 0x01af, TRY_ENTER, TRY_LEAVE, TryCatch #8 {all -> 0x01af, blocks: (B:116:0x018f, B:118:0x019b, B:121:0x01a5), top: B:243:0x018f, outer: #38 }] */
    /* JADX WARN: Code duplicated, block: B:136:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:140:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:141:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:150:0x01f2 A[Catch: all -> 0x021b, TryCatch #36 {all -> 0x021b, blocks: (B:148:0x01ec, B:150:0x01f2, B:151:0x01f6, B:153:0x01fc), top: B:270:0x01ec }] */
    /* JADX WARN: Code duplicated, block: B:153:0x01fc A[Catch: all -> 0x021b, TRY_LEAVE, TryCatch #36 {all -> 0x021b, blocks: (B:148:0x01ec, B:150:0x01f2, B:151:0x01f6, B:153:0x01fc), top: B:270:0x01ec }] */
    /* JADX WARN: Code duplicated, block: B:215:0x0279  */
    /* JADX WARN: Code duplicated, block: B:220:0x0284  */
    /* JADX WARN: Code duplicated, block: B:227:0x0293  */
    /* JADX WARN: Code duplicated, block: B:265:0x0130 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:270:0x01ec A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:274:0x01d6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:275:0x018a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x00d9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:281:0x0201 A[EDGE_INSN: B:281:0x0201->B:155:0x0201 BREAK  A[LOOP:0: B:151:0x01f6->B:282:?], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e3 A[Catch: IllegalStateException -> 0x00fe, IOException -> 0x0103, all -> 0x0113, TRY_LEAVE, TryCatch #35 {IOException -> 0x0103, IllegalStateException -> 0x00fe, blocks: (B:50:0x00d9, B:52:0x00e3, B:57:0x00f6, B:58:0x00fb), top: B:278:0x00d9, outer: #30 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00f6 A[Catch: IllegalStateException -> 0x00fe, IOException -> 0x0103, all -> 0x0113, TRY_ENTER, TryCatch #35 {IOException -> 0x0103, IllegalStateException -> 0x00fe, blocks: (B:50:0x00d9, B:52:0x00e3, B:57:0x00f6, B:58:0x00fb), top: B:278:0x00d9, outer: #30 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x013c A[Catch: all -> 0x0153, TRY_LEAVE, TryCatch #29 {all -> 0x0153, blocks: (B:83:0x0130, B:85:0x013c, B:88:0x014b, B:89:0x0150), top: B:265:0x0130 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x014b A[Catch: all -> 0x0153, TRY_ENTER, TryCatch #29 {all -> 0x0153, blocks: (B:83:0x0130, B:85:0x013c, B:88:0x014b, B:89:0x0150), top: B:265:0x0130 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x015e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:99:0x0160 A[Catch: IllegalStateException -> 0x0164, IOException -> 0x016b, FileNotFoundException -> 0x0170, TRY_LEAVE, TryCatch #34 {FileNotFoundException -> 0x0170, IOException -> 0x016b, IllegalStateException -> 0x0164, blocks: (B:81:0x0128, B:86:0x0146, B:99:0x0160, B:97:0x015d, B:96:0x015a), top: B:279:0x0128 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v16 */
    /* JADX WARN: Type inference failed for: r7v18 */
    /* JADX WARN: Type inference failed for: r7v19 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v20, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v21 */
    /* JADX WARN: Type inference failed for: r7v22 */
    /* JADX WARN: Type inference failed for: r7v23 */
    /* JADX WARN: Type inference failed for: r7v24, types: [java.io.ByteArrayOutputStream, java.io.OutputStream] */
    /* JADX WARN: Type inference failed for: r7v25, types: [int] */
    /* JADX WARN: Type inference failed for: r7v26 */
    /* JADX WARN: Type inference failed for: r7v27 */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.io.FileInputStream, java.io.InputStream] */
    /* JADX WARN: Type inference failed for: r7v32 */
    /* JADX WARN: Type inference failed for: r7v33 */
    /* JADX WARN: Type inference failed for: r7v37 */
    /* JADX WARN: Type inference failed for: r7v38 */
    /* JADX WARN: Type inference failed for: r7v39 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v40 */
    /* JADX WARN: Type inference failed for: r7v41 */
    /* JADX WARN: Type inference failed for: r7v42 */
    /* JADX WARN: Type inference failed for: r7v43 */
    /* JADX WARN: Type inference failed for: r7v44 */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v46 */
    /* JADX WARN: Type inference failed for: r7v47 */
    /* JADX WARN: Type inference failed for: r7v48 */
    /* JADX WARN: Type inference failed for: r7v49 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v50 */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52 */
    /* JADX WARN: Type inference failed for: r7v53 */
    /* JADX WARN: Type inference failed for: r7v54 */
    /* JADX WARN: Type inference failed for: r7v55 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v15 */
    public static void to(Context context, Executor executor, tk1 tk1Var, boolean z) {
        boolean z2;
        ?? A;
        c60[] c60VarArrB1;
        c60[] c60VarArr;
        tk1 tk1Var2;
        c60[] c60VarArr2;
        byte[] bArr;
        ?? r7;
        byte[] bArr2;
        ?? r8;
        boolean z3;
        ByteArrayInputStream byteArrayInputStream;
        Throwable th;
        FileOutputStream fileOutputStream;
        Throwable th2;
        FileChannel channel;
        FileLock fileLockTryLock;
        byte[] bArr3;
        int i;
        ?? r9;
        boolean z4;
        ?? byteArrayOutputStream;
        ?? r10;
        b60 b60Var;
        ?? r11;
        String str;
        FileInputStream fileInputStreamA;
        ?? r12;
        ?? r13;
        boolean z5;
        Context applicationContext = context.getApplicationContext();
        String packageName = applicationContext.getPackageName();
        ApplicationInfo applicationInfo = applicationContext.getApplicationInfo();
        AssetManager assets = applicationContext.getAssets();
        String name = new File(applicationInfo.sourceDir).getName();
        try {
            PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
            File filesDir = context.getFilesDir();
            if (!z) {
                File file = new File(filesDir, "profileinstaller_profileWrittenFor_lastUpdateTime.dat");
                if (file.exists()) {
                    try {
                        DataInputStream dataInputStream = new DataInputStream(new FileInputStream(file));
                        try {
                            long j = dataInputStream.readLong();
                            dataInputStream.close();
                            z5 = j == packageInfo.lastUpdateTime;
                            if (z5) {
                                tk1Var.e(2, null);
                            }
                        } catch (Throwable th3) {
                            try {
                                dataInputStream.close();
                                throw th3;
                            } catch (Throwable th4) {
                                th3.addSuppressed(th4);
                                throw th3;
                            }
                        }
                    } catch (IOException unused) {
                        z5 = false;
                    }
                } else {
                    z5 = false;
                }
                if (z5) {
                    context.getPackageName();
                    xk1.c(context, false);
                    return;
                }
            }
            context.getPackageName();
            byte[] bArr4 = lk2.c;
            File file2 = new File(new File("/data/misc/profiles/cur/0", packageName), "primary.prof");
            b60 b60Var2 = new b60(assets, executor, tk1Var, name, file2);
            byte[] bArr5 = b60Var2.c;
            if (bArr5 != null) {
                if (!file2.exists()) {
                    try {
                        if (file2.createNewFile()) {
                            b60Var2.f = true;
                            A = b60Var2.a(assets, "dexopt/baseline.prof");
                            if (A != 0) {
                                if (Arrays.equals(bArr4, rm1.d1(A, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                c60VarArrB1 = lk2.b1(A, rm1.d1(A, 4), b60Var2.e);
                                A.close();
                                b60Var2.g = c60VarArrB1;
                            }
                            c60VarArr = b60Var2.g;
                            if (c60VarArr != null) {
                                str = "dexopt/baseline.profm";
                                fileInputStreamA = b60Var2.a(assets, "dexopt/baseline.profm");
                                r11 = str;
                                if (fileInputStreamA == null) {
                                    if (fileInputStreamA != null) {
                                        fileInputStreamA.close();
                                        r11 = str;
                                    }
                                    b60Var = null;
                                    A = r11;
                                } else {
                                    if (Arrays.equals(lk2.d, rm1.d1(fileInputStreamA, 4))) {
                                        throw new IllegalStateException("Invalid magic");
                                    }
                                    byte[] bArrD1 = rm1.d1(fileInputStreamA, 4);
                                    b60Var2.g = lk2.a2(fileInputStreamA, bArrD1, bArr5, c60VarArr);
                                    fileInputStreamA.close();
                                    b60Var = b60Var2;
                                    A = bArrD1;
                                }
                                if (b60Var != null) {
                                    b60Var2 = b60Var;
                                }
                            }
                            tk1Var2 = b60Var2.b;
                            c60VarArr2 = b60Var2.g;
                            bArr = b60Var2.c;
                            r7 = A;
                            r7 = A;
                            if (c60VarArr2 != null) {
                                byteArrayOutputStream = b60Var2.f;
                                if (byteArrayOutputStream != 0) {
                                    e40.f("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                byteArrayOutputStream.write(bArr4);
                                byteArrayOutputStream.write(bArr);
                                if (lk2.d1(byteArrayOutputStream, bArr, c60VarArr2)) {
                                    b60Var2.h = byteArrayOutputStream.toByteArray();
                                    byteArrayOutputStream.close();
                                    r10 = byteArrayOutputStream;
                                    b60Var2.g = null;
                                    r7 = r10;
                                } else {
                                    tk1Var2.e(5, null);
                                    b60Var2.g = null;
                                    byteArrayOutputStream.close();
                                    r7 = byteArrayOutputStream;
                                }
                            }
                            bArr2 = b60Var2.h;
                            if (bArr2 != null) {
                                if (b60Var2.f) {
                                    e40.f("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                fileOutputStream = new FileOutputStream(b60Var2.d);
                                channel = fileOutputStream.getChannel();
                                fileLockTryLock = channel.tryLock();
                                if (fileLockTryLock != null) {
                                    if (fileLockTryLock.isValid()) {
                                        bArr3 = new byte[512];
                                        while (true) {
                                            i = byteArrayInputStream.read(bArr3);
                                            if (i > 0) {
                                                break;
                                                break;
                                            }
                                            fileOutputStream.write(bArr3, 0, i);
                                        }
                                        r9 = 1;
                                        b60Var2.b(1, null);
                                        fileLockTryLock.close();
                                        channel.close();
                                        fileOutputStream.close();
                                        byteArrayInputStream.close();
                                        b60Var2.h = null;
                                        b60Var2.g = null;
                                        z3 = true;
                                    }
                                }
                                throw new IOException("Unable to acquire a lock on the underlying file channel.");
                            }
                            z3 = false;
                            r9 = 1;
                            if (z3) {
                                c2(packageInfo, filesDir);
                            }
                            z4 = z3;
                            r12 = r9;
                        } else {
                            b60Var2.b(4, null);
                        }
                    } catch (IOException unused2) {
                        z2 = true;
                        b60Var2.b(4, null);
                    }
                } else if (file2.canWrite()) {
                    b60Var2.f = true;
                    try {
                        A = b60Var2.a(assets, "dexopt/baseline.prof");
                    } catch (FileNotFoundException e2) {
                        tk1Var.e(6, e2);
                        A = 0;
                    } catch (IOException e3) {
                        tk1Var.e(7, e3);
                        A = 0;
                    }
                    try {
                        if (A != 0) {
                            try {
                                if (Arrays.equals(bArr4, rm1.d1(A, 4))) {
                                    throw new IllegalStateException("Invalid magic");
                                }
                                c60VarArrB1 = lk2.b1(A, rm1.d1(A, 4), b60Var2.e);
                                try {
                                    A.close();
                                } catch (IOException e4) {
                                    tk1Var.e(7, e4);
                                }
                                b60Var2.g = c60VarArrB1;
                            } catch (IOException e5) {
                                tk1Var.e(7, e5);
                                try {
                                    A.close();
                                } catch (IOException e6) {
                                    tk1Var.e(7, e6);
                                }
                                c60VarArrB1 = null;
                            } catch (IllegalStateException e7) {
                                tk1Var.e(8, e7);
                                A.close();
                                c60VarArrB1 = null;
                            }
                        }
                        c60VarArr = b60Var2.g;
                        if (c60VarArr != null && (A = Build.VERSION.SDK_INT) >= 31) {
                            try {
                                str = "dexopt/baseline.profm";
                                fileInputStreamA = b60Var2.a(assets, "dexopt/baseline.profm");
                                r11 = str;
                                if (fileInputStreamA == null) {
                                    try {
                                        if (Arrays.equals(lk2.d, rm1.d1(fileInputStreamA, 4))) {
                                            throw new IllegalStateException("Invalid magic");
                                        }
                                        byte[] bArrD2 = rm1.d1(fileInputStreamA, 4);
                                        b60Var2.g = lk2.a2(fileInputStreamA, bArrD2, bArr5, c60VarArr);
                                        fileInputStreamA.close();
                                        b60Var = b60Var2;
                                        A = bArrD2;
                                    } catch (Throwable th5) {
                                        try {
                                            fileInputStreamA.close();
                                            throw th5;
                                        } catch (Throwable th6) {
                                            th5.addSuppressed(th6);
                                            throw th5;
                                        }
                                    }
                                } else {
                                    if (fileInputStreamA != null) {
                                        fileInputStreamA.close();
                                        r11 = str;
                                    }
                                    b60Var = null;
                                    A = r11;
                                }
                            } catch (FileNotFoundException e8) {
                                tk1Var.e(9, e8);
                                r11 = A;
                            } catch (IOException e9) {
                                tk1Var.e(7, e9);
                                r11 = A;
                            } catch (IllegalStateException e10) {
                                b60Var2.g = null;
                                tk1Var.e(8, e10);
                                r11 = A;
                            }
                            if (b60Var != null) {
                                b60Var2 = b60Var;
                            }
                        }
                        tk1Var2 = b60Var2.b;
                        c60VarArr2 = b60Var2.g;
                        bArr = b60Var2.c;
                        r7 = A;
                        r7 = A;
                        if (c60VarArr2 != null && bArr != null) {
                            byteArrayOutputStream = b60Var2.f;
                            if (byteArrayOutputStream != 0) {
                                e40.f("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                return;
                            }
                            try {
                                byteArrayOutputStream = new ByteArrayOutputStream();
                                try {
                                    byteArrayOutputStream.write(bArr4);
                                    byteArrayOutputStream.write(bArr);
                                    if (lk2.d1(byteArrayOutputStream, bArr, c60VarArr2)) {
                                        tk1Var2.e(5, null);
                                        b60Var2.g = null;
                                        byteArrayOutputStream.close();
                                        r7 = byteArrayOutputStream;
                                    } else {
                                        b60Var2.h = byteArrayOutputStream.toByteArray();
                                        byteArrayOutputStream.close();
                                        r10 = byteArrayOutputStream;
                                        b60Var2.g = null;
                                        r7 = r10;
                                    }
                                } catch (Throwable th7) {
                                    try {
                                        byteArrayOutputStream.close();
                                        throw th7;
                                    } catch (Throwable th8) {
                                        th7.addSuppressed(th8);
                                        throw th7;
                                    }
                                }
                            } catch (IOException e11) {
                                tk1Var2.e(7, e11);
                                r10 = byteArrayOutputStream;
                            } catch (IllegalStateException e12) {
                                tk1Var2.e(8, e12);
                                r10 = byteArrayOutputStream;
                            }
                        }
                        bArr2 = b60Var2.h;
                        if (bArr2 != null) {
                            z3 = false;
                            r9 = 1;
                        } else {
                            try {
                                if (b60Var2.f) {
                                    e40.f("This device doesn't support aot. Did you call deviceSupportsAotProfile()?");
                                    return;
                                }
                                try {
                                    try {
                                        byteArrayInputStream = new ByteArrayInputStream(bArr2);
                                        try {
                                            try {
                                                fileOutputStream = new FileOutputStream(b60Var2.d);
                                                try {
                                                    try {
                                                        channel = fileOutputStream.getChannel();
                                                        try {
                                                            fileLockTryLock = channel.tryLock();
                                                            try {
                                                                try {
                                                                    if (fileLockTryLock != null) {
                                                                        try {
                                                                            if (fileLockTryLock.isValid()) {
                                                                                bArr3 = new byte[512];
                                                                                while (true) {
                                                                                    i = byteArrayInputStream.read(bArr3);
                                                                                    if (i > 0) {
                                                                                        break;
                                                                                    } else {
                                                                                        fileOutputStream.write(bArr3, 0, i);
                                                                                    }
                                                                                }
                                                                                r9 = 1;
                                                                                b60Var2.b(1, null);
                                                                                fileLockTryLock.close();
                                                                                channel.close();
                                                                                fileOutputStream.close();
                                                                                byteArrayInputStream.close();
                                                                                b60Var2.h = null;
                                                                                b60Var2.g = null;
                                                                                z3 = true;
                                                                            }
                                                                        } catch (Throwable th9) {
                                                                            th = th9;
                                                                            Throwable th10 = th;
                                                                            if (fileLockTryLock == null) {
                                                                                throw th10;
                                                                            }
                                                                            try {
                                                                                fileLockTryLock.close();
                                                                                throw th10;
                                                                            } catch (Throwable th11) {
                                                                                th10.addSuppressed(th11);
                                                                                throw th10;
                                                                            }
                                                                        }
                                                                    }
                                                                    throw new IOException("Unable to acquire a lock on the underlying file channel.");
                                                                } catch (Throwable th12) {
                                                                    th = th12;
                                                                    Throwable th13 = th;
                                                                    if (channel == null) {
                                                                        throw th13;
                                                                    }
                                                                    try {
                                                                        channel.close();
                                                                        throw th13;
                                                                    } catch (Throwable th14) {
                                                                        th13.addSuppressed(th14);
                                                                        throw th13;
                                                                    }
                                                                }
                                                            } catch (Throwable th15) {
                                                                th = th15;
                                                            }
                                                        } catch (Throwable th16) {
                                                            th = th16;
                                                        }
                                                    } catch (Throwable th17) {
                                                        th = th17;
                                                        th2 = th;
                                                        try {
                                                            fileOutputStream.close();
                                                            throw th2;
                                                        } catch (Throwable th18) {
                                                            th2.addSuppressed(th18);
                                                            throw th2;
                                                        }
                                                    }
                                                } catch (Throwable th19) {
                                                    th = th19;
                                                    th2 = th;
                                                    fileOutputStream.close();
                                                    throw th2;
                                                }
                                            } catch (Throwable th20) {
                                                th = th20;
                                                th = th;
                                                try {
                                                    byteArrayInputStream.close();
                                                    throw th;
                                                } catch (Throwable th21) {
                                                    th.addSuppressed(th21);
                                                    throw th;
                                                }
                                            }
                                        } catch (Throwable th22) {
                                            th = th22;
                                            th = th;
                                            byteArrayInputStream.close();
                                            throw th;
                                        }
                                    } catch (FileNotFoundException e13) {
                                        e = e13;
                                        b60Var2.b(6, e);
                                        r8 = r7;
                                        b60Var2.h = null;
                                        b60Var2.g = null;
                                        z3 = false;
                                        r9 = r8;
                                    } catch (IOException e14) {
                                        e = e14;
                                        b60Var2.b(7, e);
                                        r8 = r7;
                                        b60Var2.h = null;
                                        b60Var2.g = null;
                                        z3 = false;
                                        r9 = r8;
                                    }
                                } catch (FileNotFoundException e15) {
                                    e = e15;
                                    r7 = 1;
                                    b60Var2.b(6, e);
                                    r8 = r7;
                                    b60Var2.h = null;
                                    b60Var2.g = null;
                                    z3 = false;
                                    r9 = r8;
                                } catch (IOException e16) {
                                    e = e16;
                                    r7 = 1;
                                    b60Var2.b(7, e);
                                    r8 = r7;
                                    b60Var2.h = null;
                                    b60Var2.g = null;
                                    z3 = false;
                                    r9 = r8;
                                }
                            } catch (Throwable th23) {
                                b60Var2.h = null;
                                b60Var2.g = null;
                                throw th23;
                            }
                        }
                        if (z3) {
                            c2(packageInfo, filesDir);
                        }
                        z4 = z3;
                        r12 = r9;
                    } catch (Throwable th24) {
                        try {
                            A.close();
                            throw th24;
                        } catch (IOException e17) {
                            tk1Var.e(7, e17);
                            throw th24;
                        }
                    }
                } else {
                    b60Var2.b(4, null);
                }
                if (z4 || !z) {
                    r13 = 0;
                } else {
                    r13 = r12;
                }
                xk1.c(context, r13);
            }
            b60Var2.b(3, Integer.valueOf(Build.VERSION.SDK_INT));
            z2 = true;
            z4 = false;
            r12 = z2;
            if (z4) {
                r13 = 0;
            } else {
                r13 = 0;
            }
            xk1.c(context, r13);
        } catch (PackageManager.NameNotFoundException e18) {
            tk1Var.e(7, e18);
            xk1.c(context, false);
        }
    }

    public static final int tt(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        e40.qq(ow1.mm(i, "Could not convert ", " to BackoffPolicy"));
        return 0;
    }

    public static final int uu(int i) {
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
        e40.qq(ow1.mm(i, "Could not convert ", " to NetworkType"));
        return 0;
    }

    public static final int vv(int i) {
        if (i == 0) {
            return 1;
        }
        if (i == 1) {
            return 2;
        }
        e40.qq(ow1.mm(i, "Could not convert ", " to OutOfQuotaPolicy"));
        return 0;
    }

    public static final int ww(int i) {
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
        e40.qq(ow1.mm(i, "Could not convert ", " to State"));
        return 0;
    }

    public static y60 xx(gr0 gr0Var, boolean z, cr0 cr0Var, int i) {
        if ((i & 1) != 0) {
            z = false;
        }
        boolean z2 = (i & 2) != 0;
        if (gr0Var instanceof gr0) {
            return gr0Var.c2(z, z2, cr0Var);
        }
        h4 h4Var = new h4(1, cr0Var, gq0.class, "invoke", "invoke(Ljava/lang/Throwable;)V", 0, (byte) 17);
        gr0Var.getClass();
        return gr0Var.c2(z, z2, new fq0(h4Var));
    }

    public static boolean yy(String str) {
        if (str.length() > 2 && str.charAt(str.length() - 2) == ' ' && my1.in("wb", my1.p(str))) {
            List<String> listZ = my1.z(my1.as(str, 2), new char[]{'/'}, 0, 6);
            if (listZ.size() == 8) {
                for (String str2 : listZ) {
                    int length = str2.length();
                    int i = 0;
                    boolean z = false;
                    for (int i2 = 0; i2 < length; i2++) {
                        char cCharAt = str2.charAt(i2);
                        if ('1' > cCharAt || cCharAt >= '9') {
                            if (my1.in("pnbrqkPNBRQK", cCharAt)) {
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

    public static String zz(String str, char c2) {
        return my1.M(str).toString() + " " + c2;
    }
}
