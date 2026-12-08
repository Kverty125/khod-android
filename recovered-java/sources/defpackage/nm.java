package defpackage;

import java.io.File;
import java.io.IOException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nm {
    public static final lm ll;
    public static final HashMap mm;
    public final File a;
    public final fk1 b;
    public final tn c;
    public final hk0 d;
    public final Executor e;
    public final sk0 f;
    public final xk0 g;
    public final Object h;
    public final AtomicInteger ii;
    public final HashMap jj;
    public final HashMap kk;

    static {
        jb0 jb0Var = jb0.c;
        ll = new lm(jb0Var, jb0Var);
        mm = new HashMap();
    }

    public nm(File file, fk1 fk1Var, tn tnVar, wp wpVar) {
        Object obj;
        i2 i2Var = new i2((byte) 15);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new j7((byte) 4));
        executorServiceNewSingleThreadExecutor.getClass();
        i1 i1Var = new i1((byte) 13);
        this.a = file;
        this.b = fk1Var;
        this.c = tnVar;
        this.d = i2Var;
        this.e = executorServiceNewSingleThreadExecutor;
        this.f = i1Var;
        this.g = wpVar;
        HashMap map = mm;
        synchronized (map) {
            String absolutePath = file.getAbsolutePath();
            obj = map.get(absolutePath);
            if (obj == null) {
                obj = new Object();
                map.put(absolutePath, obj);
            }
        }
        this.h = obj;
        this.ii = new AtomicInteger();
        this.jj = new HashMap();
        this.kk = new HashMap();
    }

    public static void a(File file) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            for (File file2 : fileArrListFiles) {
                if (file2.isDirectory()) {
                    a(file2);
                } else {
                    file2.delete();
                }
            }
        }
        file.delete();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01b4 A[Catch: all -> 0x01cb, LOOP:4: B:99:0x01ae->B:101:0x01b4, LOOP_END, TRY_LEAVE, TryCatch #0 {, blocks: (B:29:0x003f, B:31:0x004c, B:33:0x0053, B:35:0x0062, B:37:0x006a, B:39:0x0072, B:41:0x007a, B:43:0x007e, B:45:0x0086, B:50:0x008f, B:53:0x0097, B:56:0x009d, B:58:0x00a3, B:73:0x00ed, B:74:0x00f1, B:76:0x00f7, B:77:0x0112, B:79:0x011e, B:81:0x012d, B:85:0x013c, B:89:0x0170, B:91:0x017c, B:93:0x0189, B:94:0x018d, B:98:0x01a6, B:99:0x01ae, B:101:0x01b4, B:60:0x00ac, B:62:0x00b8, B:64:0x00cb, B:66:0x00d3, B:68:0x00d7, B:70:0x00e1), top: B:108:0x003f }] */
    /* JADX WARN: Code duplicated, block: B:139:0x0189 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:141:0x017a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0134  */
    /* JADX WARN: Code duplicated, block: B:87:0x016b  */
    /* JADX WARN: Code duplicated, block: B:88:0x016e  */
    /* JADX WARN: Code duplicated, block: B:91:0x017c A[Catch: all -> 0x01cb, TryCatch #0 {, blocks: (B:29:0x003f, B:31:0x004c, B:33:0x0053, B:35:0x0062, B:37:0x006a, B:39:0x0072, B:41:0x007a, B:43:0x007e, B:45:0x0086, B:50:0x008f, B:53:0x0097, B:56:0x009d, B:58:0x00a3, B:73:0x00ed, B:74:0x00f1, B:76:0x00f7, B:77:0x0112, B:79:0x011e, B:81:0x012d, B:85:0x013c, B:89:0x0170, B:91:0x017c, B:93:0x0189, B:94:0x018d, B:98:0x01a6, B:99:0x01ae, B:101:0x01b4, B:60:0x00ac, B:62:0x00b8, B:64:0x00cb, B:66:0x00d3, B:68:0x00d7, B:70:0x00e1), top: B:108:0x003f }] */
    /* JADX WARN: Code duplicated, block: B:96:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:97:0x01a5  */
    public static void d(nm nmVar, lh1 lh1Var, String str, byte[] bArr, String str2, String str3, char c, String str4, long j, int i) {
        byte[] bArr2;
        String str5;
        String str6;
        ArrayList arrayList;
        int i2;
        ArrayList arrayList2;
        int size;
        int i3;
        int size2;
        int i4;
        Iterator it;
        Object obj;
        List<mh1> list;
        byte[] bArr3;
        byte[] bArr4 = (i & 4) != 0 ? null : bArr;
        String str7 = (i & 8) != 0 ? null : str2;
        String str8 = (i & 16) != 0 ? null : str3;
        char c2 = (i & 32) != 0 ? '.' : c;
        String str9 = (i & 64) != 0 ? null : str4;
        long jMin = (i & 128) != 0 ? 0L : j;
        synchronized (nmVar.h) {
            ArrayList arrayListNn = nmVar.nn();
            str.getClass();
            if (arrayListNn.isEmpty()) {
                if (lh1Var == lh1.RECORD) {
                    bArr2 = bArr4;
                    str5 = str7;
                    str6 = str8;
                    arrayList = arrayListNn;
                } else {
                    bArr2 = bArr4;
                    str5 = str7;
                    str6 = str8;
                    arrayList = arrayListNn;
                }
                long j2 = jMin;
                String strH = nmVar.h(lh1Var);
                mh1 mh1Var = new mh1(strH, lh1Var, str, bArr2, str5, str6, c2, str9, 0, j2, 256);
                File file = new File(nmVar.kk(), strH);
                byte[] bytes = mh1Var.b().getBytes(zr.a);
                bytes.getClass();
                tt(file, bytes);
                if (lh1Var == lh1.RECORD) {
                    i2 = 8;
                } else {
                    i2 = 32;
                }
                arrayList2 = new ArrayList();
                size = arrayList.size();
                i3 = 0;
                while (i3 < size) {
                    obj = arrayList.get(i3);
                    i3++;
                    if (((mh1) obj).b == lh1Var) {
                        arrayList2.add(obj);
                    }
                }
                List listB = uy.B(uy.s(arrayList2, mh1Var), new p2((byte) 10));
                size2 = listB.size() - i2;
                if (size2 < 0) {
                    i4 = 0;
                } else {
                    i4 = size2;
                }
                it = uy.E(listB, i4).iterator();
                while (it.hasNext()) {
                    new File(nmVar.kk(), ((mh1) it.next()).a).delete();
                }
            } else {
                int size3 = arrayListNn.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj2 = arrayListNn.get(i5);
                    i5++;
                    mh1 mh1Var2 = (mh1) obj2;
                    mh1Var2.getClass();
                    if (mh1Var2.b == lh1Var && zq0.a(mh1Var2.c, str) && zq0.a(mh1Var2.e, str7) && zq0.a(mh1Var2.f, str8) && mh1Var2.g == c2 && zq0.a(mh1Var2.h, str9)) {
                        byte[] bArr5 = mh1Var2.d;
                        if (bArr5 == null) {
                            if (bArr4 != null) {
                            }
                        } else if (bArr4 == null || !Arrays.equals(bArr5, bArr4)) {
                        }
                    }
                }
                if (lh1Var == lh1.RECORD || bArr4 == null) {
                    bArr2 = bArr4;
                    str5 = str7;
                    str6 = str8;
                    arrayList = arrayListNn;
                } else {
                    String strG = g(bArr4);
                    if (strG == null) {
                        list = jb0.c;
                    } else {
                        ArrayList arrayList3 = new ArrayList();
                        int size4 = arrayListNn.size();
                        int i6 = 0;
                        while (i6 < size4) {
                            byte[] bArr6 = bArr4;
                            Object obj3 = arrayListNn.get(i6);
                            i6++;
                            String str10 = str7;
                            mh1 mh1Var3 = (mh1) obj3;
                            String str11 = str8;
                            if (mh1Var3.b == lh1Var && zq0.a(mh1Var3.c, str) && (bArr3 = mh1Var3.d) != null && zq0.a(g(bArr3), strG)) {
                                arrayList3.add(obj3);
                            }
                            str7 = str10;
                            str8 = str11;
                            bArr4 = bArr6;
                        }
                        list = arrayList3;
                    }
                    bArr2 = bArr4;
                    str5 = str7;
                    str6 = str8;
                    for (mh1 mh1Var4 : list) {
                        jMin = Math.min(jMin, mh1Var4.jj);
                        new File(nmVar.kk(), mh1Var4.a).delete();
                    }
                    ArrayList arrayList4 = new ArrayList();
                    int size5 = arrayListNn.size();
                    int i7 = 0;
                    while (i7 < size5) {
                        Object obj4 = arrayListNn.get(i7);
                        i7++;
                        if (!list.contains((mh1) obj4)) {
                            arrayList4.add(obj4);
                        }
                    }
                    arrayList = arrayList4;
                }
                long j3 = jMin;
                String strH2 = nmVar.h(lh1Var);
                mh1 mh1Var5 = new mh1(strH2, lh1Var, str, bArr2, str5, str6, c2, str9, 0, j3, 256);
                File file2 = new File(nmVar.kk(), strH2);
                byte[] bytes2 = mh1Var5.b().getBytes(zr.a);
                bytes2.getClass();
                tt(file2, bytes2);
                if (lh1Var == lh1.RECORD) {
                    i2 = 8;
                } else {
                    i2 = 32;
                }
                arrayList2 = new ArrayList();
                size = arrayList.size();
                i3 = 0;
                while (i3 < size) {
                    obj = arrayList.get(i3);
                    i3++;
                    if (((mh1) obj).b == lh1Var) {
                        arrayList2.add(obj);
                    }
                }
                List listB2 = uy.B(uy.s(arrayList2, mh1Var5), new p2((byte) 10));
                size2 = listB2.size() - i2;
                if (size2 < 0) {
                    i4 = 0;
                } else {
                    i4 = size2;
                }
                it = uy.E(listB2, i4).iterator();
                while (it.hasNext()) {
                    new File(nmVar.kk(), ((mh1) it.next()).a).delete();
                }
            }
        }
    }

    public static boolean f(File file, int[] iArr) {
        JSONArray jSONArrayOptJSONArray;
        File file2 = new File(file, "list.json");
        if (file2.isFile()) {
            try {
                JSONArray jSONArrayOptJSONArray2 = new JSONObject(ah0.j3(file2, zr.a)).optJSONArray("records");
                if (jSONArrayOptJSONArray2 != null) {
                    int length = jSONArrayOptJSONArray2.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray2.optJSONObject(i);
                        if (jSONObjectOptJSONObject != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("colors")) != null && jSONArrayOptJSONArray.length() >= 6) {
                            mq1 mq1Var = qm.a;
                            int[] iArr2 = new int[6];
                            for (int i2 = 0; i2 < 6; i2++) {
                                iArr2[i2] = jSONArrayOptJSONArray.optInt(i2, 0);
                            }
                            if (qm.a(iArr2, iArr) <= 12.0d) {
                                return true;
                            }
                        }
                    }
                }
            } catch (Exception unused) {
            }
        }
        return false;
    }

    public static String g(byte[] bArr) {
        byte[] bArr2 = xl.kk;
        xl xlVarXx = zq0.xx(bArr);
        if (xlVarXx == null) {
            return null;
        }
        int[] iArr = xlVarXx.b;
        StringBuilder sb = new StringBuilder(iArr.length);
        for (int i : iArr) {
            sb.append("0123456789abcdef".charAt((i & 255) >>> 4));
        }
        return sb.toString();
    }

    public static List mm(File file) {
        File file2 = new File(file, "list.json");
        if (file2.isFile()) {
            try {
                JSONArray jSONArrayOptJSONArray = new JSONObject(ah0.j3(file2, zr.a)).optJSONArray("records");
                if (jSONArrayOptJSONArray != null) {
                    ArrayList arrayList = new ArrayList();
                    int length = jSONArrayOptJSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                        if (jSONObjectOptJSONObject != null) {
                            String strOptString = jSONObjectOptJSONObject.optString("id", "");
                            mq1 mq1Var = tm.a;
                            strOptString.getClass();
                            if (mq1Var.e(strOptString)) {
                                JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("confirms");
                                int[] iArr = new int[12];
                                for (int i2 = 0; i2 < 12; i2++) {
                                    iArr[i2] = jSONArrayOptJSONArray2 != null ? jSONArrayOptJSONArray2.optInt(i2, 0) : 0;
                                }
                                arrayList.add(new dh1(strOptString, iArr));
                            }
                        }
                    }
                    return arrayList;
                }
            } catch (Exception unused) {
            }
        }
        return jb0.c;
    }

    public static void tt(File file, byte[] bArr) throws IOException {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        File file2 = new File(file.getParentFile(), ty1.zz(file.getName(), ".tmp"));
        ah0.go(file2, bArr);
        if (file2.renameTo(file)) {
            return;
        }
        file.delete();
        if (file2.renameTo(file)) {
            return;
        }
        file2.delete();
        throw new IOException("rename");
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0042  */
    public final void b(final String str, final int[] iArr) throws Throwable {
        final boolean z;
        w1 w1VarC;
        om omVar;
        List listE;
        boolean zF;
        byte[] bArr = xl.kk;
        if (zq0.ss(str) && ((Boolean) this.c.a()).booleanValue()) {
            c();
            File fileJj = jj(str);
            if (fileJj != null) {
                final long jLongValue = ((Number) this.d.a()).longValue();
                int i = 0;
                if (iArr != null) {
                    synchronized (this.h) {
                        zF = f(fileJj, iArr);
                    }
                    if (zF) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                if (((Boolean) ss(true, new sk0() { // from class: im
                    /* JADX WARN: Code duplicated, block: B:17:0x0042  */
                    @Override // defpackage.sk0
                    public final Object h(Object obj) {
                        a42 a42Var = (a42) obj;
                        a42Var.getClass();
                        ji1 ji1VarA = a42Var.a(str);
                        long j = jLongValue;
                        ji1VarA.a = j;
                        boolean z2 = false;
                        if (iArr == null) {
                            mq1 mq1Var = qm.a;
                            if (j >= ji1VarA.b) {
                                z2 = true;
                            }
                        } else {
                            mq1 mq1Var2 = qm.a;
                            long j2 = ji1VarA.b;
                            if (j < j2) {
                                long j3 = ji1VarA.e;
                                if (j3 > 0 && j2 - j3 == 21600000 && j - j3 >= 1800000 && !z) {
                                    z2 = true;
                                }
                            } else {
                                z2 = true;
                            }
                        }
                        return Boolean.valueOf(z2);
                    }
                })).booleanValue()) {
                    fk1 fk1Var = this.b;
                    fk1Var.getClass();
                    str.getClass();
                    if (zq0.ss(str)) {
                        String strEncode = URLEncoder.encode(str, "UTF-8");
                        strEncode.getClass();
                        w1VarC = fk1Var.c("GET", "/v1/calibration?pkg=".concat(strEncode), null, null, null, 65536, new c8((byte) 18));
                    } else {
                        w1VarC = new w1(0, 30, (Object) null);
                    }
                    if (((Boolean) this.c.a()).booleanValue()) {
                        mq1 mq1Var = qm.a;
                        int i2 = w1VarC.a;
                        if (i2 == 200 && w1VarC.b != null) {
                            omVar = om.c;
                        } else if (i2 == 404) {
                            omVar = om.d;
                        } else {
                            omVar = i2 == 429 ? om.e : om.f;
                        }
                        String lowerCase = omVar.name().toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        try {
                            this.g.f("list", lowerCase, str);
                        } catch (Throwable unused) {
                        }
                        iq1 iq1Var = new iq1();
                        iq1Var.c = omVar;
                        int iOrdinal = omVar.ordinal();
                        if (iOrdinal == 0) {
                            Iterable iterable = (List) w1VarC.b;
                            if (iterable == null) {
                                iterable = jb0.c;
                            }
                            if (iArr == null || iArr.length < 6) {
                                HashSet hashSet = new HashSet();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : iterable) {
                                    if (hashSet.add(((uq1) obj).a)) {
                                        arrayList.add(obj);
                                    }
                                }
                                listE = uy.E(arrayList, 6);
                            } else {
                                HashSet hashSet2 = new HashSet();
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj2 : iterable) {
                                    if (hashSet2.add(((uq1) obj2).a)) {
                                        arrayList2.add(obj2);
                                    }
                                }
                                ArrayList arrayList3 = new ArrayList();
                                int size = arrayList2.size();
                                int i3 = 0;
                                while (i3 < size) {
                                    Object obj3 = arrayList2.get(i3);
                                    i3++;
                                    if (qm.a(((uq1) obj3).b, iArr) <= 12.0d) {
                                        arrayList3.add(obj3);
                                    }
                                }
                                ArrayList arrayList4 = new ArrayList();
                                int size2 = arrayList2.size();
                                while (i < size2) {
                                    Object obj4 = arrayList2.get(i);
                                    i++;
                                    if (qm.a(((uq1) obj4).b, iArr) > 12.0d) {
                                        arrayList4.add(obj4);
                                    }
                                }
                                listE = uy.E(uy.r(arrayList3, uy.B(arrayList4, new em(iArr, (byte) 2))), 6);
                            }
                            iq1Var.c = e(str, fileJj, listE);
                        } else if (iOrdinal == 1) {
                            synchronized (this.h) {
                                a(fileJj);
                            }
                        }
                        ss(true, new jm(str, iq1Var, ((Number) this.d.a()).longValue(), this, (byte) 0));
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0132  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean, int] */
    public final void c() {
        ArrayList arrayListNn;
        ?? r2;
        int i;
        int i2;
        pm pmVar;
        int i3;
        boolean z;
        w1 w1VarC;
        if (((Boolean) this.c.a()).booleanValue()) {
            HashSet hashSet = new HashSet();
            synchronized (this.h) {
                arrayListNn = nn();
            }
            int size = arrayListNn.size();
            int i4 = 0;
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayListNn.get(i5);
                i5++;
                mh1 mh1Var = (mh1) obj;
                if (!((Boolean) this.c.a()).booleanValue()) {
                    return;
                }
                long jLongValue = ((Number) this.d.a()).longValue();
                if (mh1Var.jj <= jLongValue && !hashSet.contains(mh1Var.b)) {
                    lh1 lh1Var = mh1Var.b;
                    lh1 lh1Var2 = lh1.RECORD;
                    fk1 fk1Var = this.b;
                    if (lh1Var == lh1Var2) {
                        byte[] bArr = mh1Var.d;
                        bArr.getClass();
                        String str = mh1Var.e;
                        fk1Var.getClass();
                        if (str == null || tm.a.e(str)) {
                            z = true;
                            w1VarC = fk1Var.c("POST", "/v1/calibration", bArr, "application/octet-stream", str, 65536, new c8((byte) 19));
                        } else {
                            w1VarC = new w1(i4, 30, (Object) null);
                            z = true;
                        }
                        i = w1VarC.a;
                        ev1 ev1Var = (ev1) w1VarC.b;
                        int i6 = ((ev1Var == null || ev1Var.a) ? 0 : z ? 1 : 0) ^ (z ? 1 : 0);
                        r2 = z;
                        i2 = i6;
                    } else {
                        size = size;
                        r2 = 1;
                        String str2 = mh1Var.c;
                        String str3 = mh1Var.f;
                        str3.getClass();
                        char c = mh1Var.g;
                        String str4 = mh1Var.h;
                        str4.getClass();
                        fk1Var.getClass();
                        str2.getClass();
                        mq1 mq1Var = tm.a;
                        String string = new JSONObject().put("pkg", str2).put("id", str3).put("cls", String.valueOf(c)).put("result", str4).toString();
                        string.getClass();
                        byte[] bytes = string.getBytes(zr.a);
                        bytes.getClass();
                        i = fk1Var.c("POST", "/v1/calibration/confirm", bytes, "application/json", null, 65536, new c8((byte) 20)).a;
                        i2 = 1;
                    }
                    mq1 mq1Var2 = qm.a;
                    if (i == 200) {
                        pmVar = pm.c;
                    } else if (i == 400 || i == 413) {
                        pmVar = pm.d;
                    } else if (i == 429) {
                        pmVar = pm.e;
                    } else if (i == 403 || i == 404) {
                        pmVar = pm.d;
                    } else {
                        pmVar = pm.f;
                    }
                    String str5 = mh1Var.b == lh1Var2 ? "record" : "confirm";
                    String lowerCase = pmVar.name().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    try {
                        this.g.f(str5, lowerCase, mh1Var.c);
                    } catch (Throwable unused) {
                    }
                    int iOrdinal = pmVar.ordinal();
                    byte b = 2;
                    if (iOrdinal == 0) {
                        i3 = 0;
                        qq(mh1Var);
                        if (mh1Var.b == lh1Var2 && i2 != 0) {
                            byte[] bArr2 = xl.kk;
                            byte[] bArr3 = mh1Var.d;
                            bArr3.getClass();
                            ss(r2, new m2(mh1Var, zq0.qq(bArr3), b));
                        }
                    } else if (iOrdinal == r2) {
                        i3 = 0;
                        qq(mh1Var);
                    } else {
                        if (iOrdinal != 2) {
                            if (iOrdinal != 3) {
                                n40.oo();
                                return;
                            }
                            int i7 = mh1Var.ii + r2;
                            synchronized (this.h) {
                                try {
                                    if (i7 >= 5) {
                                        new File(kk(), mh1Var.a).delete();
                                    } else {
                                        File file = new File(kk(), mh1Var.a);
                                        byte[] bytes2 = mh1.a(mh1Var, i7, 0L, 2).b().getBytes(zr.a);
                                        bytes2.getClass();
                                        tt(file, bytes2);
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            return;
                        }
                        hashSet.add(mh1Var.b);
                        long j = ((jLongValue / 86400000) + 1) * 86400000;
                        synchronized (this.h) {
                            ArrayList arrayListNn2 = nn();
                            ArrayList arrayList = new ArrayList();
                            int size2 = arrayListNn2.size();
                            int i8 = 0;
                            while (i8 < size2) {
                                Object obj2 = arrayListNn2.get(i8);
                                i8++;
                                if (((mh1) obj2).b == mh1Var.b) {
                                    arrayList.add(obj2);
                                }
                            }
                            int size3 = arrayList.size();
                            int i9 = 0;
                            while (i9 < size3) {
                                Object obj3 = arrayList.get(i9);
                                i9++;
                                mh1 mh1Var2 = (mh1) obj3;
                                File file2 = new File(kk(), mh1Var2.a);
                                byte[] bytes3 = mh1.a(mh1Var2, 0, Math.max(mh1Var2.jj, j), r2).b().getBytes(zr.a);
                                bytes3.getClass();
                                tt(file2, bytes3);
                            }
                            i3 = 0;
                        }
                    }
                    i4 = i3;
                    size = size;
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:77:0x01f8 A[Catch: all -> 0x0200, TRY_LEAVE, TryCatch #0 {, blocks: (B:58:0x011d, B:59:0x0126, B:61:0x012c, B:62:0x0165, B:63:0x01a2, B:65:0x01a8, B:66:0x01bc, B:68:0x01c6, B:69:0x01c8, B:71:0x01cc, B:73:0x01df, B:77:0x01f8, B:75:0x01e9), top: B:84:0x011d }] */
    public final om e(String str, File file, List list) throws Throwable {
        boolean zIsFile;
        w1 w1Var;
        xl xlVarXx;
        dh1 dh1Var = (dh1) ss(false, new km(str, (byte) 0));
        List list2 = (List) dh1Var.c;
        List list3 = (List) dh1Var.d;
        om omVar = om.c;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            uq1 uq1Var = (uq1) it.next();
            if (!((Boolean) this.c.a()).booleanValue()) {
                return om.f;
            }
            synchronized (this.h) {
                mq1 mq1Var = qm.a;
                zIsFile = new File(file, uq1Var.a.concat(".cbr")).isFile();
            }
            if (!zIsFile && !list2.contains(uq1Var.a) && !list3.contains(uq1Var.a)) {
                fk1 fk1Var = this.b;
                String str2 = uq1Var.a;
                fk1Var.getClass();
                str.getClass();
                byte[] bArr = xl.kk;
                if (zq0.ss(str) && tm.a.e(str2)) {
                    String strEncode = URLEncoder.encode(str, "UTF-8");
                    strEncode.getClass();
                    w1Var = fk1Var.c("GET", "/v1/calibration/record?pkg=" + strEncode + "&id=" + str2, null, null, null, 131073, new c8((byte) 21));
                } else {
                    w1Var = new w1(0, 30, (Object) null);
                }
                byte[] bArr2 = (byte[]) w1Var.b;
                if (w1Var.a == 200) {
                    String str3 = uq1Var.a;
                    if (bArr2 != null && bArr2.length <= 131072 && (xlVarXx = zq0.xx(bArr2)) != null && zq0.a(xlVarXx.a, str) && zq0.qq(bArr2).equals(str3)) {
                        synchronized (this.h) {
                            tt(new File(file, uq1Var.a.concat(".cbr")), bArr2);
                        }
                    }
                }
                int i = w1Var.a;
                if (i == 429) {
                    omVar = om.e;
                    break;
                }
                if (i <= 0 || (500 <= i && i < 600)) {
                    omVar = om.f;
                    break;
                }
            }
        }
        synchronized (this.h) {
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                uq1 uq1Var2 = (uq1) it2.next();
                jSONArray.put(new JSONObject().put("id", uq1Var2.a).put("confirms", new JSONArray((Collection) a9.as(uq1Var2.c))).put("colors", new JSONArray((Collection) a9.as(uq1Var2.b))));
            }
            File file2 = new File(file, "list.json");
            String string = new JSONObject().put("v", 1).put("records", jSONArray).toString();
            string.getClass();
            byte[] bytes = string.getBytes(zr.a);
            bytes.getClass();
            tt(file2, bytes);
            ArrayList arrayList = new ArrayList(wy.j1(list, 10));
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                uq1 uq1Var3 = (uq1) it3.next();
                mq1 mq1Var2 = qm.a;
                arrayList.add(uq1Var3.a.concat(".cbr"));
            }
            Set setO = uy.O(arrayList);
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null) {
                fileArrListFiles = new File[0];
            }
            for (File file3 : fileArrListFiles) {
                mq1 mq1Var3 = qm.a;
                String name = file3.getName();
                name.getClass();
                if (!qm.a.e(name) || setO.contains(file3.getName())) {
                    String name2 = file3.getName();
                    name2.getClass();
                    if (c12.no(name2, ".tmp", false)) {
                        file3.delete();
                    }
                } else {
                    file3.delete();
                }
            }
        }
        return omVar;
    }

    public final String h(lh1 lh1Var) {
        String str;
        do {
            str = String.format(Locale.ROOT, "%013d-%04d-%c.json", Arrays.copyOf(new Object[]{this.d.a(), Integer.valueOf(this.ii.getAndIncrement() % 10000), Character.valueOf(lh1Var.c)}, 3));
        } while (new File(kk(), str).exists());
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    /* JADX WARN: Code duplicated, block: B:22:0x0039  */
    /* JADX WARN: Code duplicated, block: B:25:0x004a  */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    public final void ii(String str, zl zlVar, List list) {
        nm nmVar;
        Object obj;
        String strQq;
        int i;
        String strQq2;
        char c;
        Character chValueOf;
        Character ch;
        byte[] bArr;
        str.getClass();
        list.getClass();
        try {
            byte[] bArr2 = xl.kk;
            if (zq0.ss(str)) {
                int i2 = zlVar.b;
                if (i2 < 0) {
                    strQq = null;
                    i = zlVar.c;
                    if (i >= 0) {
                        strQq2 = null;
                    } else {
                        strQq2 = null;
                    }
                    c = zlVar.d;
                    chValueOf = Character.valueOf(c);
                    if (u02.j("PNBRQKpnbrqk", c, 0, 6) >= 0) {
                        ch = chValueOf;
                    } else {
                        ch = null;
                    }
                    nmVar = this;
                    nmVar.ll(new ok(nmVar, str, zlVar.a, zlVar.e, strQq, strQq2, ch), "save");
                    return;
                }
                try {
                    byte[] bArr3 = (byte[]) uy.is(i2, list);
                    if (bArr3 != null) {
                        strQq = zq0.qq(bArr3);
                    } else {
                        strQq = null;
                    }
                    i = zlVar.c;
                    if (i >= 0 || (bArr = (byte[]) uy.is(i, list)) == null) {
                        strQq2 = null;
                    } else {
                        strQq2 = zq0.qq(bArr);
                    }
                    c = zlVar.d;
                    chValueOf = Character.valueOf(c);
                    if (u02.j("PNBRQKpnbrqk", c, 0, 6) >= 0) {
                        ch = chValueOf;
                    } else {
                        ch = null;
                    }
                    nmVar = this;
                    try {
                        nmVar.ll(new ok(nmVar, str, zlVar.a, zlVar.e, strQq, strQq2, ch), "save");
                        return;
                    } catch (Throwable th) {
                        th = th;
                    }
                } catch (Throwable th2) {
                    obj = th2;
                    nmVar = this;
                }
                nmVar.f.h("calibration not queued: ".concat(obj.getClass().getSimpleName()));
            }
            return;
        } catch (Throwable th3) {
            th = th3;
            nmVar = this;
        }
        obj = th;
        nmVar.f.h("calibration not queued: ".concat(obj.getClass().getSimpleName()));
    }

    public final File jj(String str) {
        byte[] bArr = xl.kk;
        if (!zq0.ss(str)) {
            return null;
        }
        File file = this.a;
        File file2 = new File(file, str);
        try {
            if (zq0.a(file2.getCanonicalFile().getParentFile(), file.getCanonicalFile())) {
                return file2;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public final File kk() {
        return new File(this.a, "pending");
    }

    public final void ll(hk0 hk0Var, String str) {
        try {
            this.e.execute(new i9(hk0Var, this, str, (byte) 1));
        } catch (RejectedExecutionException unused) {
        } catch (Throwable th) {
            this.f.h("calibration " + str + " not started: " + th.getClass().getSimpleName());
        }
    }

    public final ArrayList nn() {
        mh1 mh1VarUu;
        Object[] objArrListFiles = kk().listFiles(new jl((byte) 5));
        if (objArrListFiles == null) {
            objArrListFiles = new File[0];
        }
        p2 p2Var = new p2((byte) 11);
        if (objArrListFiles.length != 0) {
            objArrListFiles = Arrays.copyOf(objArrListFiles, objArrListFiles.length);
            if (objArrListFiles.length > 1) {
                Arrays.sort(objArrListFiles, p2Var);
            }
        }
        List<File> listAsList = Arrays.asList(objArrListFiles);
        listAsList.getClass();
        ArrayList arrayList = new ArrayList();
        for (File file : listAsList) {
            try {
                String name = file.getName();
                name.getClass();
                mh1VarUu = s40.uu(name, ah0.j3(file, zr.a));
            } catch (Exception unused) {
                mh1VarUu = null;
            }
            if (mh1VarUu == null) {
                file.delete();
            } else {
                arrayList.add(mh1VarUu);
            }
        }
        return arrayList;
    }

    public final byte[] oo(File file, String str) {
        mq1 mq1Var = qm.a;
        str.getClass();
        File file2 = new File(file, str.concat(".cbr"));
        boolean zIsFile = file2.isFile();
        HashMap map = this.jj;
        if (!zIsFile) {
            map.remove(str);
            return null;
        }
        byte[] bArr = (byte[]) map.get(str);
        if (bArr != null) {
            return bArr;
        }
        try {
            byte[] bArrJ2 = ah0.j2(file2);
            if (bArrJ2.length != 0 && bArrJ2.length <= 131072) {
                byte[] bArr2 = xl.kk;
                if (zq0.qq(bArrJ2).equals(str)) {
                    if (map.size() >= 48) {
                        map.clear();
                    }
                    map.put(str, bArrJ2);
                    return bArrJ2;
                }
            }
            file2.delete();
        } catch (Exception unused) {
        }
        return null;
    }

    public final a42 pp() {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        File file = new File(this.a, "state.json");
        String strJ3 = null;
        try {
            if (file.isFile()) {
                strJ3 = ah0.j3(file, zr.a);
            }
        } catch (Exception unused) {
        }
        a42 a42Var = new a42();
        try {
            if (strJ3 != null && (jSONObjectOptJSONObject = new JSONObject(strJ3).optJSONObject("pkgs")) != null) {
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                itKeys.getClass();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    byte[] bArr = xl.kk;
                    if (zq0.ss(next) && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(next)) != null) {
                        a42Var.a.put(next, new ji1(jSONObjectOptJSONObject2.optLong("used", 0L), jSONObjectOptJSONObject2.optLong("next", 0L), zq0.rr(jSONObjectOptJSONObject2.optJSONArray("sent")), zq0.rr(jSONObjectOptJSONObject2.optJSONArray("rejected")), jSONObjectOptJSONObject2.optLong("listed", 0L)));
                    }
                }
            }
        } catch (Exception unused2) {
        }
        return a42Var;
    }

    public final void qq(mh1 mh1Var) {
        synchronized (this.h) {
            new File(kk(), mh1Var.a).delete();
        }
    }

    public final boolean rr(String str, byte[] bArr) {
        if (bArr.length <= 131072) {
            byte[] bArr2 = xl.kk;
            xl xlVarXx = zq0.xx(bArr);
            if (zq0.a(xlVarXx != null ? xlVarXx.a : null, str)) {
                return ((Boolean) ss(false, new hm(str, zq0.qq(bArr), (byte) 0))).booleanValue();
            }
        }
        return false;
    }

    public final Object ss(boolean z, sk0 sk0Var) {
        Object objH;
        synchronized (this.h) {
            a42 a42VarPp = pp();
            objH = sk0Var.h(a42VarPp);
            if (z) {
                Map map = a42VarPp.a;
                int size = map.size() - 64;
                if (size > 0) {
                    Iterator it = uy.E(uy.B(map.entrySet(), new dd1((byte) 27)), size).iterator();
                    while (it.hasNext()) {
                        map.remove(((Map.Entry) it.next()).getKey());
                    }
                }
                File file = new File(this.a, "state.json");
                byte[] bytes = a42VarPp.b().getBytes(zr.a);
                bytes.getClass();
                tt(file, bytes);
            }
        }
        return objH;
    }
}
