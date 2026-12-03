package defpackage;

import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class lk2 {
    public static final on a;
    public static final on b;
    public static final byte[] c = {112, 114, 111, 0};
    public static final byte[] d = {112, 114, 109, 0};
    public static volatile Integer e;
    public static volatile Integer f;
    public static volatile Integer g;

    static {
        byte b2 = 5;
        boolean z = false;
        a = new on("UNDEFINED", b2, z);
        b = new on("REUSABLE_CLAIMED", b2, z);
    }

    public static boolean a(d80 d80Var) {
        byte b2 = d80Var.c ? (byte) 1 : (byte) -1;
        int[] iArr = d80Var.b;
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

    public static final byte[] a0(InputStream inputStream) throws IOException {
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(Math.max(8192, inputStream.available()));
        h(inputStream, byteArrayOutputStream);
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        byteArray.getClass();
        return byteArray;
    }

    public static int[] a1(ByteArrayInputStream byteArrayInputStream, int i) {
        int[] iArr = new int[i];
        int iD3 = 0;
        for (int i2 = 0; i2 < i; i2++) {
            iD3 += (int) rm1.d3(byteArrayInputStream, 2);
            iArr[i2] = iD3;
        }
        return iArr;
    }

    public static c60[] a2(FileInputStream fileInputStream, byte[] bArr, byte[] bArr2, c60[] c60VarArr) throws IOException {
        byte[] bArr3 = hl2.kk;
        if (!Arrays.equals(bArr, bArr3)) {
            if (!Arrays.equals(bArr, hl2.ll)) {
                e40.f("Unsupported meta version");
                return null;
            }
            int iD3 = (int) rm1.d3(fileInputStream, 2);
            byte[] bArrD2 = rm1.d2(fileInputStream, (int) rm1.d3(fileInputStream, 4), (int) rm1.d3(fileInputStream, 4));
            if (fileInputStream.read() > 0) {
                e40.f("Content found after the end of file");
                return null;
            }
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrD2);
            try {
                c60[] c60VarArrB0 = b0(byteArrayInputStream, bArr2, iD3, c60VarArr);
                byteArrayInputStream.close();
                return c60VarArrB0;
            } catch (Throwable th) {
                try {
                    byteArrayInputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
        if (Arrays.equals(hl2.f, bArr2)) {
            e40.f("Requires new Baseline Profile Metadata. Please rebuild the APK with Android Gradle Plugin 7.2 Canary 7 or higher");
            return null;
        }
        if (!Arrays.equals(bArr, bArr3)) {
            e40.f("Unsupported meta version");
            return null;
        }
        int iD4 = (int) rm1.d3(fileInputStream, 1);
        byte[] bArrD3 = rm1.d2(fileInputStream, (int) rm1.d3(fileInputStream, 4), (int) rm1.d3(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            e40.f("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrD3);
        try {
            c60[] c60VarArrA3 = a3(byteArrayInputStream2, iD4, c60VarArr);
            byteArrayInputStream2.close();
            return c60VarArrA3;
        } catch (Throwable th3) {
            try {
                byteArrayInputStream2.close();
            } catch (Throwable th4) {
                th3.addSuppressed(th4);
            }
            throw th3;
        }
    }

    public static c60[] a3(ByteArrayInputStream byteArrayInputStream, int i, c60[] c60VarArr) {
        if (byteArrayInputStream.available() == 0) {
            return new c60[0];
        }
        if (i != c60VarArr.length) {
            e40.f("Mismatched number of dex files found in metadata");
            return null;
        }
        String[] strArr = new String[i];
        int[] iArr = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            int iD3 = (int) rm1.d3(byteArrayInputStream, 2);
            iArr[i2] = (int) rm1.d3(byteArrayInputStream, 2);
            strArr[i2] = new String(rm1.d1(byteArrayInputStream, iD3), StandardCharsets.UTF_8);
        }
        for (int i3 = 0; i3 < i; i3++) {
            c60 c60Var = c60VarArr[i3];
            if (!c60Var.b.equals(strArr[i3])) {
                e40.f("Order of dexfiles in metadata did not match baseline");
                return null;
            }
            int i4 = iArr[i3];
            c60Var.e = i4;
            c60Var.h = a1(byteArrayInputStream, i4);
        }
        return c60VarArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static jl0 b(List list, jl0 jl0Var) {
        ArrayList arrayList;
        jl0Var.getClass();
        fl0 fl0Var = jl0Var.oo;
        if (fl0Var.g == null) {
            Map map = fl0Var.a;
            String str = fl0Var.e;
            map.getClass();
            String str2 = (String) map.get("Site");
            if (str2 == null) {
                str2 = "";
            }
            String str3 = (String) map.get("Link");
            String strOo = ow1.oo(str2, " ", str3 != null ? str3 : "");
            if (!jq0.b(str, "lichess") && !jq0.b(str, "chesscom")) {
                str = my1.is(strOo, "lichess", true) ? "lichess" : my1.is(strOo, "chess.com", true) ? "chesscom" : null;
            }
            if (str == null) {
                arrayList = list;
            } else {
                arrayList = new ArrayList();
                for (Object obj : list) {
                    kh1 kh1Var = (kh1) obj;
                    if (jq0.b(kh1Var.a, str) || jq0.b(kh1Var.a, "other")) {
                        arrayList.add(obj);
                    }
                }
            }
            boolean zC1 = c1(map, arrayList, "White");
            Integer num = zC1 != c1(map, arrayList, "Black") ? zC1 ? 0 : 1 : null;
            if (num != null) {
                return jl0.a(jl0Var, null, null, num.intValue(), 0, 0, null, null, 0L, null, null, null, fl0.a(jl0Var.oo, false, null, null, null, num, 63), null, 0L, null, null, null, null, 0, 4177887);
            }
        }
        return jl0Var;
    }

    public static c60[] b0(ByteArrayInputStream byteArrayInputStream, byte[] bArr, int i, c60[] c60VarArr) throws IOException {
        c60 c60Var;
        if (byteArrayInputStream.available() == 0) {
            return new c60[0];
        }
        if (i != c60VarArr.length) {
            e40.f("Mismatched number of dex files found in metadata");
            return null;
        }
        for (int i2 = 0; i2 < i; i2++) {
            rm1.d3(byteArrayInputStream, 2);
            String str = new String(rm1.d1(byteArrayInputStream, (int) rm1.d3(byteArrayInputStream, 2)), StandardCharsets.UTF_8);
            long jD3 = rm1.d3(byteArrayInputStream, 4);
            int iD3 = (int) rm1.d3(byteArrayInputStream, 2);
            if (c60VarArr.length <= 0) {
                c60Var = null;
                break;
            }
            int iIndexOf = str.indexOf("!");
            if (iIndexOf < 0) {
                iIndexOf = str.indexOf(":");
            }
            String strSubstring = iIndexOf > 0 ? str.substring(iIndexOf + 1) : str;
            int i3 = 0;
            while (true) {
                if (i3 >= c60VarArr.length) {
                    c60Var = null;
                    break;
                }
                if (c60VarArr[i3].b.equals(strSubstring)) {
                    c60Var = c60VarArr[i3];
                    break;
                }
                i3++;
            }
            if (c60Var == null) {
                e40.f("Missing profile key: ".concat(str));
                return null;
            }
            c60Var.d = jD3;
            int[] iArrA1 = a1(byteArrayInputStream, iD3);
            if (Arrays.equals(bArr, hl2.jj)) {
                c60Var.e = iD3;
                c60Var.h = iArrA1;
            }
        }
        return c60VarArr;
    }

    public static c60[] b1(FileInputStream fileInputStream, byte[] bArr, String str) throws IOException {
        if (!Arrays.equals(bArr, hl2.g)) {
            e40.f("Unsupported version");
            return null;
        }
        int iD3 = (int) rm1.d3(fileInputStream, 1);
        byte[] bArrD2 = rm1.d2(fileInputStream, (int) rm1.d3(fileInputStream, 4), (int) rm1.d3(fileInputStream, 4));
        if (fileInputStream.read() > 0) {
            e40.f("Content found after the end of file");
            return null;
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrD2);
        try {
            c60[] c60VarArrB2 = b2(byteArrayInputStream, str, iD3);
            byteArrayInputStream.close();
            return c60VarArrB2;
        } catch (Throwable th) {
            try {
                byteArrayInputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public static c60[] b2(ByteArrayInputStream byteArrayInputStream, String str, int i) throws IOException {
        int i2 = 0;
        if (byteArrayInputStream.available() == 0) {
            return new c60[0];
        }
        c60[] c60VarArr = new c60[i];
        for (int i3 = 0; i3 < i; i3++) {
            int iD3 = (int) rm1.d3(byteArrayInputStream, 2);
            int iD4 = (int) rm1.d3(byteArrayInputStream, 2);
            c60VarArr[i3] = new c60(str, new String(rm1.d1(byteArrayInputStream, iD3), StandardCharsets.UTF_8), rm1.d3(byteArrayInputStream, 4), iD4, (int) rm1.d3(byteArrayInputStream, 4), (int) rm1.d3(byteArrayInputStream, 4), new int[iD4], new TreeMap());
        }
        int i4 = 0;
        while (i4 < i) {
            c60 c60Var = c60VarArr[i4];
            int iAvailable = byteArrayInputStream.available();
            int i5 = c60Var.f;
            int i6 = c60Var.g;
            TreeMap treeMap = c60Var.ii;
            int i7 = iAvailable - i5;
            int iD5 = i2;
            while (byteArrayInputStream.available() > i7) {
                iD5 += (int) rm1.d3(byteArrayInputStream, 2);
                treeMap.put(Integer.valueOf(iD5), 1);
                int iD6 = (int) rm1.d3(byteArrayInputStream, 2);
                while (iD6 > 0) {
                    rm1.d3(byteArrayInputStream, 2);
                    int iD7 = (int) rm1.d3(byteArrayInputStream, 1);
                    if (iD7 != 6 && iD7 != 7) {
                        while (iD7 > 0) {
                            rm1.d3(byteArrayInputStream, 1);
                            int i8 = i2;
                            int i9 = i4;
                            for (int iD8 = (int) rm1.d3(byteArrayInputStream, 1); iD8 > 0; iD8--) {
                                rm1.d3(byteArrayInputStream, 2);
                            }
                            iD7--;
                            i2 = i8;
                            i4 = i9;
                        }
                    }
                    iD6--;
                    i2 = i2;
                    i4 = i4;
                }
            }
            int i10 = i2;
            int i11 = i4;
            if (byteArrayInputStream.available() != i7) {
                e40.f("Read too much data during profile line parse");
                return null;
            }
            c60Var.h = a1(byteArrayInputStream, c60Var.e);
            BitSet bitSetValueOf = BitSet.valueOf(rm1.d1(byteArrayInputStream, (((i6 << 1) + 7) & (-8)) / 8));
            for (int i12 = i10; i12 < i6; i12++) {
                int i13 = bitSetValueOf.get(i12) ? 2 : i10;
                if (bitSetValueOf.get(i12 + i6)) {
                    i13 |= 4;
                }
                if (i13 != 0) {
                    Integer numValueOf = (Integer) treeMap.get(Integer.valueOf(i12));
                    if (numValueOf == null) {
                        numValueOf = Integer.valueOf(i10);
                    }
                    treeMap.put(Integer.valueOf(i12), Integer.valueOf(numValueOf.intValue() | i13));
                }
            }
            i4 = i11 + 1;
            i2 = i10;
        }
        return c60VarArr;
    }

    public static final void b3(m10 m10Var, Object obj) {
        if (!(m10Var instanceof n60)) {
            m10Var.e(obj);
            return;
        }
        n60 n60Var = (n60) m10Var;
        i20 i20Var = n60Var.f;
        n10 n10Var = n60Var.g;
        e20 e20Var = n10Var.d;
        Throwable thA = zp1.a(obj);
        Object jzVar = thA == null ? obj : new jz(thA, false);
        n10Var.d();
        if (i20Var.oo()) {
            n60Var.h = jzVar;
            n60Var.e = 1;
            e20Var.getClass();
            i20Var.mm(e20Var, n60Var);
            return;
        }
        dd0 dd0VarA = b62.a();
        if (dd0VarA.e >= 4294967296L) {
            n60Var.h = jzVar;
            n60Var.e = 1;
            dd0VarA.qq(n60Var);
            return;
        }
        dd0VarA.rr(true);
        try {
            e20Var.getClass();
            gr0 gr0Var = (gr0) e20Var.h(fn0.g);
            if (gr0Var == null || gr0Var.c3()) {
                Object obj2 = n60Var.ii;
                e20Var.getClass();
                Object objAt = oy.at(e20Var, obj2);
                aa2 aa2VarI3 = objAt != oy.g ? d41.i3(n10Var, e20Var, objAt) : null;
                try {
                    n10Var.e(obj);
                    if (aa2VarI3 == null || aa2VarI3.g1()) {
                        oy.g2(e20Var, objAt);
                    }
                } catch (Throwable th) {
                    if (aa2VarI3 == null || aa2VarI3.g1()) {
                        oy.g2(e20Var, objAt);
                    }
                    throw th;
                }
            } else {
                CancellationException cancellationExceptionA1 = gr0Var.a1();
                n60Var.b(jzVar, cancellationExceptionA1);
                n60Var.e(new yp1(cancellationExceptionA1));
            }
            while (dd0VarA.tt()) {
            }
        } catch (Throwable th2) {
            try {
                n60Var.ii(th2, null);
            } finally {
                dd0VarA.pp(true);
            }
        }
    }

    public static boolean c(char[] cArr, int i, boolean z) {
        if (i < 0) {
            return false;
        }
        int i2 = i % 8;
        int i3 = i / 8;
        int i4 = (z ? -1 : 1) + i3;
        if (!e(d(cArr, i2 - 1, i4), 'P', z) && !e(d(cArr, i2 + 1, i4), 'P', z)) {
            for (nf1 nf1Var : ht.g) {
                if (e(d(cArr, ((Number) nf1Var.c).intValue() + i2, ((Number) nf1Var.d).intValue() + i3), 'N', z)) {
                }
            }
            for (nf1 nf1Var2 : ht.h) {
                if (e(d(cArr, ((Number) nf1Var2.c).intValue() + i2, ((Number) nf1Var2.d).intValue() + i3), 'K', z)) {
                }
            }
            ArrayList arrayListY = ny.y(ht.ii, ht.jj);
            int size = arrayListY.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayListY.get(i5);
                i5++;
                nf1 nf1Var3 = (nf1) obj;
                int iIntValue = ((Number) nf1Var3.c).intValue();
                int iIntValue2 = ((Number) nf1Var3.d).intValue();
                int i6 = i2 + iIntValue;
                boolean z2 = (iIntValue == 0 || iIntValue2 == 0) ? false : true;
                for (int i7 = i3 + iIntValue2; i6 >= 0 && i6 < 8 && i7 >= 0 && i7 < 8; i7 += iIntValue2) {
                    char c2 = cArr[(i7 << 3) + i6];
                    if (c2 == '.') {
                        i6 += iIntValue;
                    } else if (!e(c2, 'Q', z)) {
                        if (!e(c2, z2 ? 'B' : 'R', z)) {
                            break;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean c1(Map map, List list, String str) {
        String string;
        String str2 = (String) map.get(str);
        if (str2 == null || (string = my1.M(str2).toString()) == null || list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (uy1.he(my1.M(((kh1) it.next()).b).toString(), string)) {
                return true;
            }
        }
        return false;
    }

    public static String c2(int i) {
        return in0.ll((char) ((i % 8) + 97), (i / 8) + 1);
    }

    public static boolean c3(float f2, float f3, int i, int i2) {
        return Math.abs(f2) <= Float.MAX_VALUE && Math.abs(f3) <= Float.MAX_VALUE && f2 >= 0.0f && f3 >= 0.0f && f2 < ((float) i) && f3 < ((float) i2);
    }

    public static final char d(char[] cArr, int i, int i2) {
        if (i < 0 || i >= 8 || i2 < 0 || i2 >= 8) {
            return '.';
        }
        return cArr[(i2 << 3) + i];
    }

    public static String d0(int i) {
        switch (ow1.a2(i)) {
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
                throw new IllegalArgumentException("DataType error: DataType " + ow1.a3(i) + " is not supported yet");
        }
    }

    public static boolean d1(ByteArrayOutputStream byteArrayOutputStream, byte[] bArr, c60[] c60VarArr) throws IOException {
        int i;
        int length;
        byte[] bArr2 = hl2.jj;
        byte[] bArr3 = hl2.ii;
        byte[] bArr4 = hl2.f;
        int i2 = 0;
        if (Arrays.equals(bArr, bArr4)) {
            ArrayList arrayList = new ArrayList(3);
            ArrayList arrayList2 = new ArrayList(3);
            ByteArrayOutputStream byteArrayOutputStream2 = new ByteArrayOutputStream();
            try {
                rm1.go(byteArrayOutputStream2, c60VarArr.length);
                int i3 = 2;
                for (c60 c60Var : c60VarArr) {
                    rm1.j3(byteArrayOutputStream2, c60Var.c, 4);
                    rm1.j3(byteArrayOutputStream2, c60Var.d, 4);
                    rm1.j3(byteArrayOutputStream2, c60Var.g, 4);
                    String strSs = ss(c60Var.a, c60Var.b, bArr4);
                    Charset charset = StandardCharsets.UTF_8;
                    int length2 = strSs.getBytes(charset).length;
                    rm1.go(byteArrayOutputStream2, length2);
                    i3 = i3 + 14 + length2;
                    byteArrayOutputStream2.write(strSs.getBytes(charset));
                }
                byte[] byteArray = byteArrayOutputStream2.toByteArray();
                if (i3 != byteArray.length) {
                    throw new IllegalStateException("Expected size " + i3 + ", does not match actual size " + byteArray.length);
                }
                fg2 fg2Var = new fg2(1, byteArray, false);
                byteArrayOutputStream2.close();
                arrayList.add(fg2Var);
                ByteArrayOutputStream byteArrayOutputStream3 = new ByteArrayOutputStream();
                int i4 = 0;
                int i5 = 0;
                while (i4 < c60VarArr.length) {
                    try {
                        c60 c60Var2 = c60VarArr[i4];
                        rm1.go(byteArrayOutputStream3, i4);
                        rm1.go(byteArrayOutputStream3, c60Var2.e);
                        i5 = i5 + 4 + (c60Var2.e << 1);
                        int[] iArr = c60Var2.h;
                        int length3 = iArr.length;
                        int i6 = i2;
                        while (i2 < length3) {
                            int i7 = iArr[i2];
                            rm1.go(byteArrayOutputStream3, i7 - i6);
                            i2++;
                            i6 = i7;
                        }
                        i4++;
                        i2 = 0;
                    } catch (Throwable th) {
                        try {
                            byteArrayOutputStream3.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                }
                int i8 = 2;
                byte[] byteArray2 = byteArrayOutputStream3.toByteArray();
                if (i5 != byteArray2.length) {
                    throw new IllegalStateException("Expected size " + i5 + ", does not match actual size " + byteArray2.length);
                }
                fg2 fg2Var2 = new fg2(3, byteArray2, true);
                byteArrayOutputStream3.close();
                arrayList.add(fg2Var2);
                ByteArrayOutputStream byteArrayOutputStream4 = new ByteArrayOutputStream();
                int i9 = 0;
                int i10 = 0;
                while (i9 < c60VarArr.length) {
                    try {
                        c60 c60Var3 = c60VarArr[i9];
                        Iterator it = c60Var3.ii.entrySet().iterator();
                        int iIntValue = 0;
                        while (it.hasNext()) {
                            iIntValue |= ((Integer) ((Map.Entry) it.next()).getValue()).intValue();
                        }
                        ByteArrayOutputStream byteArrayOutputStream5 = new ByteArrayOutputStream();
                        try {
                            e2(byteArrayOutputStream5, iIntValue, c60Var3);
                            byte[] byteArray3 = byteArrayOutputStream5.toByteArray();
                            byteArrayOutputStream5.close();
                            ByteArrayOutputStream byteArrayOutputStream6 = new ByteArrayOutputStream();
                            try {
                                e3(byteArrayOutputStream6, c60Var3);
                                byte[] byteArray4 = byteArrayOutputStream6.toByteArray();
                                byteArrayOutputStream6.close();
                                rm1.go(byteArrayOutputStream4, i9);
                                int length4 = byteArray3.length + 2 + byteArray4.length;
                                int i11 = i10 + 6;
                                int i12 = i9;
                                rm1.j3(byteArrayOutputStream4, length4, 4);
                                rm1.go(byteArrayOutputStream4, iIntValue);
                                byteArrayOutputStream4.write(byteArray3);
                                byteArrayOutputStream4.write(byteArray4);
                                i10 = i11 + length4;
                                i9 = i12 + 1;
                            } catch (Throwable th3) {
                                try {
                                    byteArrayOutputStream6.close();
                                    throw th3;
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                    throw th3;
                                }
                            }
                        } catch (Throwable th5) {
                            try {
                                byteArrayOutputStream5.close();
                                throw th5;
                            } catch (Throwable th6) {
                                th5.addSuppressed(th6);
                                throw th5;
                            }
                        }
                    } catch (Throwable th7) {
                        try {
                            byteArrayOutputStream4.close();
                            throw th7;
                        } catch (Throwable th8) {
                            th7.addSuppressed(th8);
                            throw th7;
                        }
                    }
                }
                byte[] byteArray5 = byteArrayOutputStream4.toByteArray();
                if (i10 != byteArray5.length) {
                    throw new IllegalStateException("Expected size " + i10 + ", does not match actual size " + byteArray5.length);
                }
                fg2 fg2Var3 = new fg2(4, byteArray5, true);
                byteArrayOutputStream4.close();
                arrayList.add(fg2Var3);
                long size = 12 + ((long) (arrayList.size() << 4));
                rm1.j3(byteArrayOutputStream, arrayList.size(), 4);
                int i13 = 0;
                while (i13 < arrayList.size()) {
                    fg2 fg2Var4 = (fg2) arrayList.get(i13);
                    int i14 = fg2Var4.a;
                    byte[] bArr5 = fg2Var4.b;
                    if (i14 == 1) {
                        i = 0;
                    } else if (i14 == i8) {
                        i = 1;
                    } else if (i14 == 3) {
                        i = 2;
                    } else if (i14 == 4) {
                        i = 3;
                    } else {
                        if (i14 != 5) {
                            throw null;
                        }
                        i = 4;
                    }
                    rm1.j3(byteArrayOutputStream, i, 4);
                    rm1.j3(byteArrayOutputStream, size, 4);
                    if (fg2Var4.c) {
                        long length5 = bArr5.length;
                        byte[] bArrH = rm1.h(bArr5);
                        arrayList2.add(bArrH);
                        rm1.j3(byteArrayOutputStream, bArrH.length, 4);
                        rm1.j3(byteArrayOutputStream, length5, 4);
                        length = bArrH.length;
                    } else {
                        arrayList2.add(bArr5);
                        rm1.j3(byteArrayOutputStream, bArr5.length, 4);
                        rm1.j3(byteArrayOutputStream, 0L, 4);
                        length = bArr5.length;
                    }
                    size += (long) length;
                    i13++;
                    i8 = 2;
                }
                for (int i15 = 0; i15 < arrayList2.size(); i15++) {
                    byteArrayOutputStream.write((byte[]) arrayList2.get(i15));
                }
            } catch (Throwable th9) {
                try {
                    byteArrayOutputStream2.close();
                    throw th9;
                } catch (Throwable th10) {
                    th9.addSuppressed(th10);
                    throw th9;
                }
            }
        } else {
            byte[] bArr6 = hl2.g;
            if (Arrays.equals(bArr, bArr6)) {
                byte[] bArrKk = kk(c60VarArr, bArr6);
                rm1.j3(byteArrayOutputStream, c60VarArr.length, 1);
                rm1.j3(byteArrayOutputStream, bArrKk.length, 4);
                byte[] bArrH2 = rm1.h(bArrKk);
                rm1.j3(byteArrayOutputStream, bArrH2.length, 4);
                byteArrayOutputStream.write(bArrH2);
                return true;
            }
            if (Arrays.equals(bArr, bArr3)) {
                rm1.j3(byteArrayOutputStream, c60VarArr.length, 1);
                for (c60 c60Var4 : c60VarArr) {
                    int size2 = c60Var4.ii.size() << 2;
                    String strSs2 = ss(c60Var4.a, c60Var4.b, bArr3);
                    Charset charset2 = StandardCharsets.UTF_8;
                    rm1.go(byteArrayOutputStream, strSs2.getBytes(charset2).length);
                    rm1.go(byteArrayOutputStream, c60Var4.h.length);
                    rm1.j3(byteArrayOutputStream, size2, 4);
                    rm1.j3(byteArrayOutputStream, c60Var4.c, 4);
                    byteArrayOutputStream.write(strSs2.getBytes(charset2));
                    Iterator it2 = c60Var4.ii.keySet().iterator();
                    while (it2.hasNext()) {
                        rm1.go(byteArrayOutputStream, ((Integer) it2.next()).intValue());
                        rm1.go(byteArrayOutputStream, 0);
                    }
                    for (int i16 : c60Var4.h) {
                        rm1.go(byteArrayOutputStream, i16);
                    }
                }
            } else {
                byte[] bArr7 = hl2.h;
                if (Arrays.equals(bArr, bArr7)) {
                    byte[] bArrKk2 = kk(c60VarArr, bArr7);
                    rm1.j3(byteArrayOutputStream, c60VarArr.length, 1);
                    rm1.j3(byteArrayOutputStream, bArrKk2.length, 4);
                    byte[] bArrH3 = rm1.h(bArrKk2);
                    rm1.j3(byteArrayOutputStream, bArrH3.length, 4);
                    byteArrayOutputStream.write(bArrH3);
                    return true;
                }
                if (!Arrays.equals(bArr, bArr2)) {
                    return false;
                }
                rm1.go(byteArrayOutputStream, c60VarArr.length);
                for (c60 c60Var5 : c60VarArr) {
                    String str = c60Var5.a;
                    TreeMap treeMap = c60Var5.ii;
                    String strSs3 = ss(str, c60Var5.b, bArr2);
                    Charset charset3 = StandardCharsets.UTF_8;
                    rm1.go(byteArrayOutputStream, strSs3.getBytes(charset3).length);
                    rm1.go(byteArrayOutputStream, treeMap.size());
                    rm1.go(byteArrayOutputStream, c60Var5.h.length);
                    rm1.j3(byteArrayOutputStream, c60Var5.c, 4);
                    byteArrayOutputStream.write(strSs3.getBytes(charset3));
                    Iterator it3 = treeMap.keySet().iterator();
                    while (it3.hasNext()) {
                        rm1.go(byteArrayOutputStream, ((Integer) it3.next()).intValue());
                    }
                    for (int i17 : c60Var5.h) {
                        rm1.go(byteArrayOutputStream, i17);
                    }
                }
            }
        }
        return true;
    }

    public static long d2(String str) {
        str.getClass();
        int i = 0;
        List listZ = my1.z(str, new char[]{' '}, 0, 6);
        if (!listZ.isEmpty()) {
            Iterator it = listZ.iterator();
            while (it.hasNext()) {
                if (!my1.o((String) it.next()) && (i = i + 1) < 0) {
                    oy.j3();
                    throw null;
                }
            }
        }
        return lr.nn((((long) i) * 400) + 1500, 3000L, 8000L);
    }

    public static double d3(double d2) {
        return (((2.0d / (Math.exp(d2 * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d;
    }

    public static final boolean e(char c2, char c3, boolean z) {
        if (!z) {
            c3 = Character.toLowerCase(c3);
        }
        return c2 == c3;
    }

    public static void e0(ByteArrayOutputStream byteArrayOutputStream, c60 c60Var) throws IOException {
        e3(byteArrayOutputStream, c60Var);
        int i = c60Var.g;
        int[] iArr = c60Var.h;
        int length = iArr.length;
        int i2 = 0;
        int i3 = 0;
        while (i2 < length) {
            int i4 = iArr[i2];
            rm1.go(byteArrayOutputStream, i4 - i3);
            i2++;
            i3 = i4;
        }
        byte[] bArr = new byte[(((i << 1) + 7) & (-8)) / 8];
        for (Map.Entry entry : c60Var.ii.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            if ((iIntValue2 & 2) != 0) {
                int i5 = iIntValue / 8;
                bArr[i5] = (byte) (bArr[i5] | (1 << (iIntValue % 8)));
            }
            if ((iIntValue2 & 4) != 0) {
                int i6 = iIntValue + i;
                int i7 = i6 / 8;
                bArr[i7] = (byte) (bArr[i7] | (1 << (i6 % 8)));
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void e1(ByteArrayOutputStream byteArrayOutputStream, c60 c60Var, String str) throws IOException {
        Charset charset = StandardCharsets.UTF_8;
        rm1.go(byteArrayOutputStream, str.getBytes(charset).length);
        rm1.go(byteArrayOutputStream, c60Var.e);
        rm1.j3(byteArrayOutputStream, c60Var.f, 4);
        rm1.j3(byteArrayOutputStream, c60Var.c, 4);
        rm1.j3(byteArrayOutputStream, c60Var.g, 4);
        byteArrayOutputStream.write(str.getBytes(charset));
    }

    public static void e2(ByteArrayOutputStream byteArrayOutputStream, int i, c60 c60Var) throws IOException {
        int i2 = c60Var.g;
        byte[] bArr = new byte[(((Integer.bitCount(i & (-2)) * i2) + 7) & (-8)) / 8];
        for (Map.Entry entry : c60Var.ii.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            int iIntValue2 = ((Integer) entry.getValue()).intValue();
            int i3 = 0;
            for (int i4 = 1; i4 <= 4; i4 <<= 1) {
                if (i4 != 1 && (i4 & i) != 0) {
                    if ((i4 & iIntValue2) == i4) {
                        int i5 = (i3 * i2) + iIntValue;
                        int i6 = i5 / 8;
                        bArr[i6] = (byte) (bArr[i6] | (1 << (i5 % 8)));
                    }
                    i3++;
                }
            }
        }
        byteArrayOutputStream.write(bArr);
    }

    public static void e3(ByteArrayOutputStream byteArrayOutputStream, c60 c60Var) throws IOException {
        int i = 0;
        for (Map.Entry entry : c60Var.ii.entrySet()) {
            int iIntValue = ((Integer) entry.getKey()).intValue();
            if ((((Integer) entry.getValue()).intValue() & 1) != 0) {
                rm1.go(byteArrayOutputStream, iIntValue - i);
                rm1.go(byteArrayOutputStream, 0);
                i = iIntValue;
            }
        }
    }

    public static gz f(fk0... fk0VarArr) {
        if (fk0VarArr.length > 0) {
            return new gz(fk0VarArr, (byte) 0);
        }
        e40.qq("Failed requirement.");
        return null;
    }

    public static int g(Comparable comparable, Comparable comparable2) {
        if (comparable == null) {
            return comparable2 == null ? 0 : -1;
        }
        if (comparable2 == null) {
            return 1;
        }
        return comparable.compareTo(comparable2);
    }

    public static final long h(InputStream inputStream, OutputStream outputStream) throws IOException {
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

    public static double ii(ub0 ub0Var) {
        Double d2 = ub0Var.d;
        if (d2 == null) {
            return -1.0E9d;
        }
        double dDoubleValue = d2.doubleValue();
        if (jq0.b(ub0Var.c, "mate")) {
            return dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
        }
        return dDoubleValue;
    }

    public static double jj(fs1 fs1Var) {
        fs1Var.getClass();
        boolean zB = fs1Var.b();
        double d2 = fs1Var.b;
        if (zB) {
            return d2 > 0.0d ? 100000.0d - Math.abs(d2) : Math.abs(d2) - 100000.0d;
        }
        return d2;
    }

    public static byte[] kk(c60[] c60VarArr, byte[] bArr) throws IOException {
        int i = 0;
        int length = 0;
        for (c60 c60Var : c60VarArr) {
            length += ((((c60Var.g << 1) + 7) & (-8)) / 8) + ss(c60Var.a, c60Var.b, bArr).getBytes(StandardCharsets.UTF_8).length + 16 + (c60Var.e << 1) + c60Var.f;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(length);
        if (Arrays.equals(bArr, hl2.h)) {
            int length2 = c60VarArr.length;
            while (i < length2) {
                c60 c60Var2 = c60VarArr[i];
                e1(byteArrayOutputStream, c60Var2, ss(c60Var2.a, c60Var2.b, bArr));
                e0(byteArrayOutputStream, c60Var2);
                i++;
            }
        } else {
            for (c60 c60Var3 : c60VarArr) {
                e1(byteArrayOutputStream, c60Var3, ss(c60Var3.a, c60Var3.b, bArr));
            }
            int length3 = c60VarArr.length;
            while (i < length3) {
                e0(byteArrayOutputStream, c60VarArr[i]);
                i++;
            }
        }
        if (byteArrayOutputStream.size() == length) {
            return byteArrayOutputStream.toByteArray();
        }
        throw new IllegalStateException("The bytes saved do not match expectation. actual=" + byteArrayOutputStream.size() + " expected=" + length);
    }

    public static void ll(LinkedBlockingQueue linkedBlockingQueue, String str) {
        linkedBlockingQueue.getClass();
        if (linkedBlockingQueue.size() >= 2000) {
            String string = my1.M(str).toString();
            if (!jq0.b(string, "uciok") && !jq0.b(string, "readyok") && !uy1.be(string, "bestmove")) {
                linkedBlockingQueue.removeIf(new c41(new ut1((byte) 12), (byte) 1));
                if (linkedBlockingQueue.size() >= 2000) {
                    return;
                }
            }
        }
        linkedBlockingQueue.offer(str);
    }

    public static m82 mm(List list, int i, double d2, double d3, Double d4) {
        double d5;
        double d6 = 0.5d;
        double d7 = 1.0d;
        double d8 = 0.0d;
        if (list.isEmpty()) {
            return new m82((d3 * 0.5d) - ((d2 >= 0.0d ? d2 : 0.0d) * 1.0d), 0.0d, 0.0d, 0.0d, 0.0d, false);
        }
        int iLl = lr.ll(i, 1, 20);
        Iterator it = list.iterator();
        if (!it.hasNext()) {
            e40.kk();
            return null;
        }
        double dMax = ((l82) it.next()).b;
        while (it.hasNext()) {
            dMax = Math.max(dMax, ((l82) it.next()).b);
        }
        Iterator it2 = list.iterator();
        if (!it2.hasNext()) {
            e40.kk();
            return null;
        }
        double dMax2 = ((l82) it2.next()).c;
        while (it2.hasNext()) {
            dMax2 = Math.max(dMax2, ((l82) it2.next()).c);
            d6 = d6;
        }
        double d9 = d6;
        double dMax3 = Math.max(dMax2, d4 != null ? d4.doubleValue() : Double.NEGATIVE_INFINITY);
        double dJj = lr.jj(235.0d - (((double) iLl) * 7.5d), 78.0d, 228.0d) * 1.0d;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            double d10 = d7;
            l82 l82Var = (l82) it3.next();
            double d11 = d8;
            arrayList.add(Double.valueOf(Math.exp(lr.jj((l82Var.b - dMax) / dJj, -10.0d, 0.0d)) * (l82Var.d ? 2.0d : d10)));
            d7 = d10;
            d8 = d11;
        }
        double d12 = d7;
        double d13 = d8;
        double dJ = ny.J(arrayList);
        Double dValueOf = Double.valueOf(dJ);
        if (dJ <= d13) {
            dValueOf = null;
        }
        double dDoubleValue = dValueOf != null ? dValueOf.doubleValue() : d12;
        double dMax4 = d13;
        double d14 = dMax4;
        double d15 = d14;
        double dJj2 = d15;
        int i2 = 0;
        for (Object obj : list) {
            int i3 = i2 + 1;
            if (i2 < 0) {
                oy.go();
                throw null;
            }
            l82 l82Var2 = (l82) obj;
            double dDoubleValue2 = ((Number) arrayList.get(i2)).doubleValue() / dDoubleValue;
            double d16 = dMax - l82Var2.b;
            if (d16 < d13) {
                d16 = d13;
            }
            double d17 = dMax;
            double dJj3 = lr.jj(dMax3 - l82Var2.c, 0.0d, 2000.0d);
            d15 = (dDoubleValue2 * dJj3) + d15;
            dJj2 = (lr.jj(dJj3 - d16, 0.0d, 2000.0d) * dDoubleValue2) + dJj2;
            dMax4 = Math.max(dMax4, dJj3);
            if (dJj3 >= 80.0d) {
                d14 += dDoubleValue2;
            }
            i2 = i3;
            dMax = d17;
        }
        double d18 = d15 - (d2 < d13 ? d13 : d2);
        boolean z = dMax4 >= 80.0d && d14 > d13 && d18 > d13;
        if (z) {
            d5 = (d3 * d12) + (0.05d * dMax4) + (100.0d * d14) + (dJj2 * d9) + d18;
        } else {
            double d19 = d3 * d9;
            if (d2 >= d13) {
                d13 = d2;
            }
            d5 = d19 - (d13 * d12);
        }
        return new m82(d5, lr.jj(d14, 0.0d, 1.0d), d15, dJj2, dMax4, z);
    }

    public static JSONArray nn(List list, long j, long j2) {
        Object yp1Var;
        list.getClass();
        JSONArray jSONArray = new JSONArray();
        long j3 = j + j2;
        long j4 = j3 - 2592000000L;
        long j5 = j3 + 86400000;
        if (j4 < j5) {
            j5 -= 0 >= 0 ? 0L : 1L;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            try {
                yp1Var = new JSONObject((String) it.next());
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (yp1Var instanceof yp1) {
                yp1Var = null;
            }
            JSONObject jSONObject = (JSONObject) yp1Var;
            if (jSONObject != null) {
                Object objOpt = jSONObject.opt("t");
                if ((objOpt instanceof Long) || (objOpt instanceof Integer)) {
                    long jLongValue = ((Number) objOpt).longValue();
                    if (jLongValue <= j5 && j4 <= jLongValue) {
                        jSONArray.put(jSONObject);
                    } else if (j2 != 0) {
                        long j6 = jLongValue + j2;
                        if (j4 <= j6 && j6 <= j5) {
                            jSONArray.put(jSONObject.put("t", j6));
                        }
                    }
                }
            }
        }
        return jSONArray;
    }

    public static boolean oo(uh uhVar) {
        return uhVar == uh.EXERCISE || uhVar == uh.STUDY || uhVar == uh.TRAINING;
    }

    public static String pp(String str) {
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

    public static boolean qq(d80 d80Var, b80 b80Var) {
        b80Var.getClass();
        int[] iArr = d80Var.b;
        int i = b80Var.a[0];
        int i2 = iArr[i];
        if (i2 == 1 || i2 == -1) {
            byte b2 = d80Var.a.oo;
            if ((d80Var.c ? i / b2 : (b2 - 1) - (i / b2)) == 0) {
                return true;
            }
        }
        return false;
    }

    public static jd0 rr(String str, boolean z) {
        str.getClass();
        if (str.equals("lichess")) {
            return new jd0(z ? 40L : 60L, 300L, z ? 100L : 150L);
        }
        if (str.equals("draughts")) {
            return new jd0(40L, 200L, z ? 100L : 150L);
        }
        return new jd0(z ? 80L : 120L, 400L, z ? 100L : 150L);
    }

    public static String ss(String str, String str2, byte[] bArr) {
        byte[] bArr2 = hl2.ii;
        byte[] bArr3 = hl2.jj;
        Object obj = (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!";
        if (str.length() <= 0) {
            if ("!".equals(obj)) {
                return str2.replace(":", "!");
            }
            if (":".equals(obj)) {
                return str2.replace("!", ":");
            }
        } else {
            if (str2.equals("classes.dex")) {
                return str;
            }
            if (str2.contains("!") || str2.contains(":")) {
                if ("!".equals(obj)) {
                    return str2.replace(":", "!");
                }
                if (":".equals(obj)) {
                    return str2.replace("!", ":");
                }
            } else if (!str2.endsWith(".apk")) {
                return ow1.rr(new StringBuilder(str), (Arrays.equals(bArr, bArr3) || Arrays.equals(bArr, bArr2)) ? ":" : "!", str2);
            }
        }
        return str2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static final Class tt(zw zwVar) {
        Class clsA = zwVar.a();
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

    public static int uu(int i) {
        return lr.ll(lr.ll((int) ((((double) lr.ll(i, 1, 20)) * 0.43d) + 2.5d), 3, 11), 2, 11);
    }

    public static List vv(JSONArray jSONArray) {
        if (jSONArray == null) {
            return za0.c;
        }
        ArrayList arrayList = new ArrayList();
        int length = jSONArray.length();
        for (int i = 0; i < length; i++) {
            String strOptString = jSONArray.optString(i, "");
            qo1 qo1Var = im.a;
            strOptString.getClass();
            if (qo1Var.e(strOptString)) {
                arrayList.add(strOptString);
            }
        }
        return ny.L(64, arrayList);
    }

    public static boolean ww(d80 d80Var, b80 b80Var) {
        int i = 0;
        for (int i2 : d80Var.b) {
            if (i2 != 0) {
                i++;
            }
        }
        return i > 12 && qq(d80Var, b80Var);
    }

    public static double xx(int i) {
        return lr.jj(160.0d - (((double) (lr.ll(i, 1, 20) - 1)) * 3.5d), 95.0d, 160.0d);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x006f  */
    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x008e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:? A[LOOP:0: B:9:0x0023->B:45:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:49:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:51:0x0078 A[SYNTHETIC] */
    public static boolean yy(d80 d80Var, b80 b80Var) {
        Iterator it;
        int length;
        int length2;
        b80Var.getClass();
        if (!b80Var.c()) {
            d80 d80VarKk = d80Var.kk(b80Var);
            List<b80> listJj = d80VarKk.jj();
            if (!listJj.isEmpty()) {
                if (!listJj.isEmpty()) {
                    for (b80 b80Var2 : listJj) {
                        if (b80Var2.c() && b80Var2.b.length == 1) {
                            List listJj2 = d80VarKk.kk(b80Var2).jj();
                            if (!listJj2.isEmpty()) {
                                if (listJj2.isEmpty()) {
                                    it = listJj2.iterator();
                                    if (it.hasNext()) {
                                        length = ((b80) it.next()).b.length;
                                        while (it.hasNext()) {
                                            length2 = ((b80) it.next()).b.length;
                                            if (length < length2) {
                                                length = length2;
                                            }
                                        }
                                        if (length >= 1) {
                                        }
                                    } else {
                                        e40.kk();
                                    }
                                } else {
                                    Iterator it2 = listJj2.iterator();
                                    while (it2.hasNext()) {
                                        if (!((b80) it2.next()).c()) {
                                        }
                                    }
                                    it = listJj2.iterator();
                                    if (it.hasNext()) {
                                        length = ((b80) it.next()).b.length;
                                        while (it.hasNext()) {
                                            length2 = ((b80) it.next()).b.length;
                                            if (length < length2) {
                                                length = length2;
                                            }
                                        }
                                        if (length >= 1) {
                                        }
                                    } else {
                                        e40.kk();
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

    /* JADX WARN: Code duplicated, block: B:129:0x0235  */
    /* JADX WARN: Code duplicated, block: B:158:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:243:? A[RETURN, SYNTHETIC] */
    public static ht zz(String str) {
        List listA2;
        int iNextInt;
        boolean z;
        int iIntValue;
        Integer numValueOf;
        int iIntValue2;
        char cCharAt;
        Integer numUp;
        Integer numUp2;
        int i;
        char c2;
        Integer num;
        Object next;
        Object next2;
        int i2;
        String strNn = ow1.nn(str, str);
        int i3 = 0;
        Matcher matcherTt = ow1.tt(0, "\\s+", strNn, strNn);
        if (matcherTt.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iG = 0;
            do {
                iG = ow1.g(matcherTt, strNn, iG, arrayList);
            } while (matcherTt.find());
            ow1.uu(iG, strNn, arrayList);
            listA2 = arrayList;
        } else {
            listA2 = oy.a2(strNn.toString());
        }
        if (listA2.size() >= 4) {
            List listZ = my1.z((CharSequence) listA2.get(0), new char[]{'/'}, 0, 6);
            if (listZ.size() == 8) {
                char[] cArr = new char[64];
                for (int i4 = 0; i4 < 64; i4++) {
                    cArr[i4] = '.';
                }
                Iterator it = listZ.iterator();
                int i5 = 0;
                while (true) {
                    char c3 = '9';
                    if (!it.hasNext()) {
                        Iterator it2 = oy.a3(Boolean.TRUE, Boolean.FALSE).iterator();
                        do {
                            char c4 = 'K';
                            if (!it2.hasNext()) {
                                Iterable dq0Var = new dq0(0, 7, 1);
                                if (!(dq0Var instanceof Collection) || !((Collection) dq0Var).isEmpty()) {
                                    Iterator it3 = dq0Var.iterator();
                                    do {
                                        cq0 cq0Var = (cq0) it3;
                                        if (cq0Var.e) {
                                            iNextInt = cq0Var.nextInt();
                                            if (Character.toUpperCase(cArr[iNextInt]) == 'P') {
                                                return null;
                                            }
                                        }
                                    } while (Character.toUpperCase(cArr[iNextInt + 56]) != 'P');
                                    return null;
                                }
                                String str2 = (String) listA2.get(1);
                                if (jq0.b(str2, "w")) {
                                    z = true;
                                } else {
                                    if (!jq0.b(str2, "b")) {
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
                                if (!jq0.b(listA2.get(2), "-")) {
                                    String str3 = (String) listA2.get(2);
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
                                        int iNo = y8.no(cArr, c2);
                                        if (iNo / 8 != i) {
                                            return null;
                                        }
                                        char c5 = zIsUpperCase ? 'R' : 'r';
                                        int i8 = iNo % 8;
                                        char upperCase = Character.toUpperCase(cCharAt2);
                                        if (upperCase == c4) {
                                            cq0 cq0Var2 = new cq0(7, sh2.ss(7, i8 + 1, i6), i6);
                                            do {
                                                if (!cq0Var2.e) {
                                                    next2 = null;
                                                    break;
                                                }
                                                next2 = cq0Var2.next();
                                            } while (cArr[(i << 3) + ((Number) next2).intValue()] != c5);
                                            num = (Integer) next2;
                                        } else if (upperCase == 'Q') {
                                            Iterator it4 = lr.d2(0, i8).iterator();
                                            do {
                                                cq0 cq0Var3 = (cq0) it4;
                                                if (!cq0Var3.e) {
                                                    next = null;
                                                    break;
                                                }
                                                next = cq0Var3.next();
                                            } while (cArr[(i << 3) + ((Number) next).intValue()] != c5);
                                            num = (Integer) next;
                                        } else if ('A' > upperCase || upperCase >= 'I') {
                                            num = null;
                                        } else {
                                            int upperCase2 = Character.toUpperCase(cCharAt2) - 'A';
                                            Integer numValueOf2 = Integer.valueOf(upperCase2);
                                            if (cArr[(i << 3) + upperCase2] != c5 || upperCase2 == i8) {
                                                num = null;
                                            } else {
                                                num = numValueOf2;
                                            }
                                        }
                                        if (num == null) {
                                            return null;
                                        }
                                        int iIntValue3 = num.intValue();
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
                                if (jq0.b(listA2.get(3), "-")) {
                                    iIntValue = 0;
                                    iIntValue2 = -1;
                                } else {
                                    String str4 = (String) listA2.get(3);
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
                                String str5 = (String) ny.l(4, listA2);
                                if (str5 != null && (numUp2 = ty1.up(str5)) != null) {
                                    iIntValue = numUp2.intValue();
                                }
                                int i10 = iIntValue;
                                String str6 = (String) ny.l(5, listA2);
                                int iIntValue4 = (str6 == null || (numUp = ty1.up(str6)) == null) ? 1 : numUp.intValue();
                                if (i10 < 0 || i10 >= 32768 || 1 > iIntValue4 || iIntValue4 >= 100001) {
                                    return null;
                                }
                                boolean z2 = z;
                                ht htVar = new ht(cArr, z2, iArr, iIntValue2, i10, iIntValue4);
                                if (c(cArr, htVar.c(!z2), z2)) {
                                    return null;
                                }
                                return htVar;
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
                            if (!my1.in("PNBRQKpnbrqk", cCharAt4) || i3 > 7) {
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

    public om2 f0(mn2 mn2Var) {
        return (om2) qm2.kk.getAndSet(mn2Var, om2.d);
    }

    public tm2 f1(mn2 mn2Var) {
        return (tm2) qm2.jj.getAndSet(mn2Var, tm2.c);
    }

    public void f2(tm2 tm2Var, tm2 tm2Var2) {
        qm2.ii.lazySet(tm2Var, tm2Var2);
    }

    public void f3(tm2 tm2Var, Thread thread) {
        qm2.h.lazySet(tm2Var, thread);
    }

    public boolean g0(mn2 mn2Var, om2 om2Var, om2 om2Var2) {
        return hl2.e1(qm2.kk, mn2Var, om2Var, om2Var2);
    }

    public boolean g1(um2 um2Var, Object obj, Object obj2) {
        return hl2.e1(qm2.ll, um2Var, obj, obj2);
    }

    public boolean g2(um2 um2Var, tm2 tm2Var, tm2 tm2Var2) {
        return hl2.e1(qm2.jj, um2Var, tm2Var, tm2Var2);
    }
}
