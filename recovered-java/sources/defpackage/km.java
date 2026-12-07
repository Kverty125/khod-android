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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class km {
    public static final jm ll;
    public static final HashMap mm;
    public final File a;
    public final ak1 b;
    public final rn c;
    public final gk0 d;
    public final Executor e;
    public final rk0 f;
    public final wk0 g;
    public final Object h;
    public final AtomicInteger ii;
    public final HashMap jj;
    public final HashMap kk;

    static {
        ib0 ib0Var = ib0.c;
        ll = new jm(ib0Var, ib0Var);
        mm = new HashMap();
    }

    public km(File file, ak1 ak1Var, rn rnVar, tp tpVar) {
        Object obj;
        i2 i2Var = new i2((byte) 15);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new i7((byte) 4));
        executorServiceNewSingleThreadExecutor.getClass();
        i1 i1Var = new i1((byte) 13);
        this.a = file;
        this.b = ak1Var;
        this.c = rnVar;
        this.d = i2Var;
        this.e = executorServiceNewSingleThreadExecutor;
        this.f = i1Var;
        this.g = tpVar;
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
    public static void d(km kmVar, gh1 gh1Var, String str, byte[] bArr, String str2, String str3, char c, String str4, long j, int i) {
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
        List<hh1> list;
        byte[] bArr3;
        byte[] bArr4 = (i & 4) != 0 ? null : bArr;
        String str7 = (i & 8) != 0 ? null : str2;
        String str8 = (i & 16) != 0 ? null : str3;
        char c2 = (i & 32) != 0 ? '.' : c;
        String str9 = (i & 64) != 0 ? null : str4;
        long jMin = (i & 128) != 0 ? 0L : j;
        synchronized (kmVar.h) {
            ArrayList arrayListNn = kmVar.nn();
            str.getClass();
            if (arrayListNn.isEmpty()) {
                if (gh1Var == gh1.RECORD) {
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
                String strH = kmVar.h(gh1Var);
                hh1 hh1Var = new hh1(strH, gh1Var, str, bArr2, str5, str6, c2, str9, 0, j2, 256);
                File file = new File(kmVar.kk(), strH);
                byte[] bytes = hh1Var.b().getBytes(xr.a);
                bytes.getClass();
                tt(file, bytes);
                if (gh1Var == gh1.RECORD) {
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
                    if (((hh1) obj).b == gh1Var) {
                        arrayList2.add(obj);
                    }
                }
                List listB = ty.B(ty.s(arrayList2, hh1Var), new o2((byte) 10));
                size2 = listB.size() - i2;
                if (size2 < 0) {
                    i4 = 0;
                } else {
                    i4 = size2;
                }
                it = ty.E(listB, i4).iterator();
                while (it.hasNext()) {
                    new File(kmVar.kk(), ((hh1) it.next()).a).delete();
                }
            } else {
                int size3 = arrayListNn.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj2 = arrayListNn.get(i5);
                    i5++;
                    hh1 hh1Var2 = (hh1) obj2;
                    hh1Var2.getClass();
                    if (hh1Var2.b == gh1Var && yq0.a(hh1Var2.c, str) && yq0.a(hh1Var2.e, str7) && yq0.a(hh1Var2.f, str8) && hh1Var2.g == c2 && yq0.a(hh1Var2.h, str9)) {
                        byte[] bArr5 = hh1Var2.d;
                        if (bArr5 == null) {
                            if (bArr4 != null) {
                            }
                        } else if (bArr4 == null || !Arrays.equals(bArr5, bArr4)) {
                        }
                    }
                }
                if (gh1Var == gh1.RECORD || bArr4 == null) {
                    bArr2 = bArr4;
                    str5 = str7;
                    str6 = str8;
                    arrayList = arrayListNn;
                } else {
                    String strG = g(bArr4);
                    if (strG == null) {
                        list = ib0.c;
                    } else {
                        ArrayList arrayList3 = new ArrayList();
                        int size4 = arrayListNn.size();
                        int i6 = 0;
                        while (i6 < size4) {
                            byte[] bArr6 = bArr4;
                            Object obj3 = arrayListNn.get(i6);
                            i6++;
                            String str10 = str7;
                            hh1 hh1Var3 = (hh1) obj3;
                            String str11 = str8;
                            if (hh1Var3.b == gh1Var && yq0.a(hh1Var3.c, str) && (bArr3 = hh1Var3.d) != null && yq0.a(g(bArr3), strG)) {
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
                    for (hh1 hh1Var4 : list) {
                        jMin = Math.min(jMin, hh1Var4.jj);
                        new File(kmVar.kk(), hh1Var4.a).delete();
                    }
                    ArrayList arrayList4 = new ArrayList();
                    int size5 = arrayListNn.size();
                    int i7 = 0;
                    while (i7 < size5) {
                        Object obj4 = arrayListNn.get(i7);
                        i7++;
                        if (!list.contains((hh1) obj4)) {
                            arrayList4.add(obj4);
                        }
                    }
                    arrayList = arrayList4;
                }
                long j3 = jMin;
                String strH2 = kmVar.h(gh1Var);
                hh1 hh1Var5 = new hh1(strH2, gh1Var, str, bArr2, str5, str6, c2, str9, 0, j3, 256);
                File file2 = new File(kmVar.kk(), strH2);
                byte[] bytes2 = hh1Var5.b().getBytes(xr.a);
                bytes2.getClass();
                tt(file2, bytes2);
                if (gh1Var == gh1.RECORD) {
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
                    if (((hh1) obj).b == gh1Var) {
                        arrayList2.add(obj);
                    }
                }
                List listB2 = ty.B(ty.s(arrayList2, hh1Var5), new o2((byte) 10));
                size2 = listB2.size() - i2;
                if (size2 < 0) {
                    i4 = 0;
                } else {
                    i4 = size2;
                }
                it = ty.E(listB2, i4).iterator();
                while (it.hasNext()) {
                    new File(kmVar.kk(), ((hh1) it.next()).a).delete();
                }
            }
        }
    }

    public static boolean f(File file, int[] iArr) {
        JSONArray jSONArrayOptJSONArray;
        File file2 = new File(file, "list.json");
        if (file2.isFile()) {
            try {
                JSONArray jSONArrayOptJSONArray2 = new JSONObject(zg0.j3(file2, xr.a)).optJSONArray("records");
                if (jSONArrayOptJSONArray2 != null) {
                    int length = jSONArrayOptJSONArray2.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray2.optJSONObject(i);
                        if (jSONObjectOptJSONObject != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("colors")) != null && jSONArrayOptJSONArray.length() >= 6) {
                            gq1 gq1Var = om.a;
                            int[] iArr2 = new int[6];
                            for (int i2 = 0; i2 < 6; i2++) {
                                iArr2[i2] = jSONArrayOptJSONArray.optInt(i2, 0);
                            }
                            if (om.a(iArr2, iArr) <= 12.0d) {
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
        byte[] bArr2 = vl.kk;
        vl vlVarXx = yq0.xx(bArr);
        if (vlVarXx == null) {
            return null;
        }
        int[] iArr = vlVarXx.b;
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
                JSONArray jSONArrayOptJSONArray = new JSONObject(zg0.j3(file2, xr.a)).optJSONArray("records");
                if (jSONArrayOptJSONArray != null) {
                    ArrayList arrayList = new ArrayList();
                    int length = jSONArrayOptJSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                        if (jSONObjectOptJSONObject != null) {
                            String strOptString = jSONObjectOptJSONObject.optString("id", "");
                            gq1 gq1Var = rm.a;
                            strOptString.getClass();
                            if (gq1Var.e(strOptString)) {
                                JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("confirms");
                                int[] iArr = new int[12];
                                for (int i2 = 0; i2 < 12; i2++) {
                                    iArr[i2] = jSONArrayOptJSONArray2 != null ? jSONArrayOptJSONArray2.optInt(i2, 0) : 0;
                                }
                                arrayList.add(new yg1(strOptString, iArr));
                            }
                        }
                    }
                    return arrayList;
                }
            } catch (Exception unused) {
            }
        }
        return ib0.c;
    }

    public static void tt(File file, byte[] bArr) throws IOException {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        File file2 = new File(file.getParentFile(), fy1.zz(file.getName(), ".tmp"));
        zg0.go(file2, bArr);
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
        v1 v1VarC;
        lm lmVar;
        List listE;
        boolean zF;
        byte[] bArr = vl.kk;
        if (yq0.ss(str) && ((Boolean) this.c.a()).booleanValue()) {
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
                if (((Boolean) ss(true, new rk0() { // from class: gm
                    /* JADX WARN: Code duplicated, block: B:17:0x0042  */
                    @Override // defpackage.rk0
                    public final Object h(Object obj) {
                        k32 k32Var = (k32) obj;
                        k32Var.getClass();
                        ei1 ei1VarA = k32Var.a(str);
                        long j = jLongValue;
                        ei1VarA.a = j;
                        boolean z2 = false;
                        if (iArr == null) {
                            gq1 gq1Var = om.a;
                            if (j >= ei1VarA.b) {
                                z2 = true;
                            }
                        } else {
                            gq1 gq1Var2 = om.a;
                            long j2 = ei1VarA.b;
                            if (j < j2) {
                                long j3 = ei1VarA.e;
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
                    ak1 ak1Var = this.b;
                    ak1Var.getClass();
                    str.getClass();
                    if (yq0.ss(str)) {
                        String strEncode = URLEncoder.encode(str, "UTF-8");
                        strEncode.getClass();
                        v1VarC = ak1Var.c("GET", "/v1/calibration?pkg=".concat(strEncode), null, null, null, 65536, new a8((byte) 18));
                    } else {
                        v1VarC = new v1(0, 30, (Object) null);
                    }
                    if (((Boolean) this.c.a()).booleanValue()) {
                        gq1 gq1Var = om.a;
                        int i2 = v1VarC.a;
                        if (i2 == 200 && v1VarC.b != null) {
                            lmVar = lm.c;
                        } else if (i2 == 404) {
                            lmVar = lm.d;
                        } else {
                            lmVar = i2 == 429 ? lm.e : lm.f;
                        }
                        String lowerCase = lmVar.name().toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                        try {
                            this.g.f("list", lowerCase, str);
                        } catch (Throwable unused) {
                        }
                        cq1 cq1Var = new cq1();
                        cq1Var.c = lmVar;
                        int iOrdinal = lmVar.ordinal();
                        if (iOrdinal == 0) {
                            Iterable iterable = (List) v1VarC.b;
                            if (iterable == null) {
                                iterable = ib0.c;
                            }
                            if (iArr == null || iArr.length < 6) {
                                HashSet hashSet = new HashSet();
                                ArrayList arrayList = new ArrayList();
                                for (Object obj : iterable) {
                                    if (hashSet.add(((oq1) obj).a)) {
                                        arrayList.add(obj);
                                    }
                                }
                                listE = ty.E(arrayList, 6);
                            } else {
                                HashSet hashSet2 = new HashSet();
                                ArrayList arrayList2 = new ArrayList();
                                for (Object obj2 : iterable) {
                                    if (hashSet2.add(((oq1) obj2).a)) {
                                        arrayList2.add(obj2);
                                    }
                                }
                                ArrayList arrayList3 = new ArrayList();
                                int size = arrayList2.size();
                                int i3 = 0;
                                while (i3 < size) {
                                    Object obj3 = arrayList2.get(i3);
                                    i3++;
                                    if (om.a(((oq1) obj3).b, iArr) <= 12.0d) {
                                        arrayList3.add(obj3);
                                    }
                                }
                                ArrayList arrayList4 = new ArrayList();
                                int size2 = arrayList2.size();
                                while (i < size2) {
                                    Object obj4 = arrayList2.get(i);
                                    i++;
                                    if (om.a(((oq1) obj4).b, iArr) > 12.0d) {
                                        arrayList4.add(obj4);
                                    }
                                }
                                listE = ty.E(ty.r(arrayList3, ty.B(arrayList4, new cm(iArr, (byte) 2))), 6);
                            }
                            cq1Var.c = e(str, fileJj, listE);
                        } else if (iOrdinal == 1) {
                            synchronized (this.h) {
                                a(fileJj);
                            }
                        }
                        ss(true, new hm(str, cq1Var, ((Number) this.d.a()).longValue(), this, (byte) 0));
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
        nm nmVar;
        int i3;
        boolean z;
        v1 v1VarC;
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
                hh1 hh1Var = (hh1) obj;
                if (!((Boolean) this.c.a()).booleanValue()) {
                    return;
                }
                long jLongValue = ((Number) this.d.a()).longValue();
                if (hh1Var.jj <= jLongValue && !hashSet.contains(hh1Var.b)) {
                    gh1 gh1Var = hh1Var.b;
                    gh1 gh1Var2 = gh1.RECORD;
                    ak1 ak1Var = this.b;
                    if (gh1Var == gh1Var2) {
                        byte[] bArr = hh1Var.d;
                        bArr.getClass();
                        String str = hh1Var.e;
                        ak1Var.getClass();
                        if (str == null || rm.a.e(str)) {
                            z = true;
                            v1VarC = ak1Var.c("POST", "/v1/calibration", bArr, "application/octet-stream", str, 65536, new a8((byte) 19));
                        } else {
                            v1VarC = new v1(i4, 30, (Object) null);
                            z = true;
                        }
                        i = v1VarC.a;
                        xu1 xu1Var = (xu1) v1VarC.b;
                        int i6 = ((xu1Var == null || xu1Var.a) ? 0 : z ? 1 : 0) ^ (z ? 1 : 0);
                        r2 = z;
                        i2 = i6;
                    } else {
                        size = size;
                        r2 = 1;
                        String str2 = hh1Var.c;
                        String str3 = hh1Var.f;
                        str3.getClass();
                        char c = hh1Var.g;
                        String str4 = hh1Var.h;
                        str4.getClass();
                        ak1Var.getClass();
                        str2.getClass();
                        gq1 gq1Var = rm.a;
                        String string = new JSONObject().put("pkg", str2).put("id", str3).put("cls", String.valueOf(c)).put("result", str4).toString();
                        string.getClass();
                        byte[] bytes = string.getBytes(xr.a);
                        bytes.getClass();
                        i = ak1Var.c("POST", "/v1/calibration/confirm", bytes, "application/json", null, 65536, new a8((byte) 20)).a;
                        i2 = 1;
                    }
                    gq1 gq1Var2 = om.a;
                    if (i == 200) {
                        nmVar = nm.c;
                    } else if (i == 400 || i == 413) {
                        nmVar = nm.d;
                    } else if (i == 429) {
                        nmVar = nm.e;
                    } else if (i == 403 || i == 404) {
                        nmVar = nm.d;
                    } else {
                        nmVar = nm.f;
                    }
                    String str5 = hh1Var.b == gh1Var2 ? "record" : "confirm";
                    String lowerCase = nmVar.name().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    try {
                        this.g.f(str5, lowerCase, hh1Var.c);
                    } catch (Throwable unused) {
                    }
                    int iOrdinal = nmVar.ordinal();
                    byte b = 2;
                    if (iOrdinal == 0) {
                        i3 = 0;
                        qq(hh1Var);
                        if (hh1Var.b == gh1Var2 && i2 != 0) {
                            byte[] bArr2 = vl.kk;
                            byte[] bArr3 = hh1Var.d;
                            bArr3.getClass();
                            ss(r2, new l2(hh1Var, yq0.qq(bArr3), b));
                        }
                    } else if (iOrdinal == r2) {
                        i3 = 0;
                        qq(hh1Var);
                    } else {
                        if (iOrdinal != 2) {
                            if (iOrdinal != 3) {
                                m40.oo();
                                return;
                            }
                            int i7 = hh1Var.ii + r2;
                            synchronized (this.h) {
                                try {
                                    if (i7 >= 5) {
                                        new File(kk(), hh1Var.a).delete();
                                    } else {
                                        File file = new File(kk(), hh1Var.a);
                                        byte[] bytes2 = hh1.a(hh1Var, i7, 0L, 2).b().getBytes(xr.a);
                                        bytes2.getClass();
                                        tt(file, bytes2);
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            return;
                        }
                        hashSet.add(hh1Var.b);
                        long j = ((jLongValue / 86400000) + 1) * 86400000;
                        synchronized (this.h) {
                            ArrayList arrayListNn2 = nn();
                            ArrayList arrayList = new ArrayList();
                            int size2 = arrayListNn2.size();
                            int i8 = 0;
                            while (i8 < size2) {
                                Object obj2 = arrayListNn2.get(i8);
                                i8++;
                                if (((hh1) obj2).b == hh1Var.b) {
                                    arrayList.add(obj2);
                                }
                            }
                            int size3 = arrayList.size();
                            int i9 = 0;
                            while (i9 < size3) {
                                Object obj3 = arrayList.get(i9);
                                i9++;
                                hh1 hh1Var2 = (hh1) obj3;
                                File file2 = new File(kk(), hh1Var2.a);
                                byte[] bytes3 = hh1.a(hh1Var2, 0, Math.max(hh1Var2.jj, j), r2).b().getBytes(xr.a);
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
    public final lm e(String str, File file, List list) throws Throwable {
        boolean zIsFile;
        v1 v1Var;
        vl vlVarXx;
        yg1 yg1Var = (yg1) ss(false, new im(str, (byte) 0));
        List list2 = (List) yg1Var.c;
        List list3 = (List) yg1Var.d;
        lm lmVar = lm.c;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            oq1 oq1Var = (oq1) it.next();
            if (!((Boolean) this.c.a()).booleanValue()) {
                return lm.f;
            }
            synchronized (this.h) {
                gq1 gq1Var = om.a;
                zIsFile = new File(file, oq1Var.a.concat(".cbr")).isFile();
            }
            if (!zIsFile && !list2.contains(oq1Var.a) && !list3.contains(oq1Var.a)) {
                ak1 ak1Var = this.b;
                String str2 = oq1Var.a;
                ak1Var.getClass();
                str.getClass();
                byte[] bArr = vl.kk;
                if (yq0.ss(str) && rm.a.e(str2)) {
                    String strEncode = URLEncoder.encode(str, "UTF-8");
                    strEncode.getClass();
                    v1Var = ak1Var.c("GET", "/v1/calibration/record?pkg=" + strEncode + "&id=" + str2, null, null, null, 131073, new a8((byte) 21));
                } else {
                    v1Var = new v1(0, 30, (Object) null);
                }
                byte[] bArr2 = (byte[]) v1Var.b;
                if (v1Var.a == 200) {
                    String str3 = oq1Var.a;
                    if (bArr2 != null && bArr2.length <= 131072 && (vlVarXx = yq0.xx(bArr2)) != null && yq0.a(vlVarXx.a, str) && yq0.qq(bArr2).equals(str3)) {
                        synchronized (this.h) {
                            tt(new File(file, oq1Var.a.concat(".cbr")), bArr2);
                        }
                    }
                }
                int i = v1Var.a;
                if (i == 429) {
                    lmVar = lm.e;
                    break;
                }
                if (i <= 0 || (500 <= i && i < 600)) {
                    lmVar = lm.f;
                    break;
                }
            }
        }
        synchronized (this.h) {
            JSONArray jSONArray = new JSONArray();
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                oq1 oq1Var2 = (oq1) it2.next();
                jSONArray.put(new JSONObject().put("id", oq1Var2.a).put("confirms", new JSONArray((Collection) y8.as(oq1Var2.c))).put("colors", new JSONArray((Collection) y8.as(oq1Var2.b))));
            }
            File file2 = new File(file, "list.json");
            String string = new JSONObject().put("v", 1).put("records", jSONArray).toString();
            string.getClass();
            byte[] bytes = string.getBytes(xr.a);
            bytes.getClass();
            tt(file2, bytes);
            ArrayList arrayList = new ArrayList(vy.j1(list, 10));
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                oq1 oq1Var3 = (oq1) it3.next();
                gq1 gq1Var2 = om.a;
                arrayList.add(oq1Var3.a.concat(".cbr"));
            }
            Set setO = ty.O(arrayList);
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null) {
                fileArrListFiles = new File[0];
            }
            for (File file3 : fileArrListFiles) {
                gq1 gq1Var3 = om.a;
                String name = file3.getName();
                name.getClass();
                if (!om.a.e(name) || setO.contains(file3.getName())) {
                    String name2 = file3.getName();
                    name2.getClass();
                    if (m02.no(name2, ".tmp", false)) {
                        file3.delete();
                    }
                } else {
                    file3.delete();
                }
            }
        }
        return lmVar;
    }

    public final String h(gh1 gh1Var) {
        String str;
        do {
            str = String.format(Locale.ROOT, "%013d-%04d-%c.json", Arrays.copyOf(new Object[]{this.d.a(), Integer.valueOf(this.ii.getAndIncrement() % 10000), Character.valueOf(gh1Var.c)}, 3));
        } while (new File(kk(), str).exists());
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    /* JADX WARN: Code duplicated, block: B:22:0x0039  */
    /* JADX WARN: Code duplicated, block: B:25:0x004a  */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    public final void ii(String str, xl xlVar, List list) {
        km kmVar;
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
            byte[] bArr2 = vl.kk;
            if (yq0.ss(str)) {
                int i2 = xlVar.b;
                if (i2 < 0) {
                    strQq = null;
                    i = xlVar.c;
                    if (i >= 0) {
                        strQq2 = null;
                    } else {
                        strQq2 = null;
                    }
                    c = xlVar.d;
                    chValueOf = Character.valueOf(c);
                    if (e02.j("PNBRQKpnbrqk", c, 0, 6) >= 0) {
                        ch = chValueOf;
                    } else {
                        ch = null;
                    }
                    kmVar = this;
                    kmVar.ll(new mk(kmVar, str, xlVar.a, xlVar.e, strQq, strQq2, ch), "save");
                    return;
                }
                try {
                    byte[] bArr3 = (byte[]) ty.is(i2, list);
                    if (bArr3 != null) {
                        strQq = yq0.qq(bArr3);
                    } else {
                        strQq = null;
                    }
                    i = xlVar.c;
                    if (i >= 0 || (bArr = (byte[]) ty.is(i, list)) == null) {
                        strQq2 = null;
                    } else {
                        strQq2 = yq0.qq(bArr);
                    }
                    c = xlVar.d;
                    chValueOf = Character.valueOf(c);
                    if (e02.j("PNBRQKpnbrqk", c, 0, 6) >= 0) {
                        ch = chValueOf;
                    } else {
                        ch = null;
                    }
                    kmVar = this;
                    try {
                        kmVar.ll(new mk(kmVar, str, xlVar.a, xlVar.e, strQq, strQq2, ch), "save");
                        return;
                    } catch (Throwable th) {
                        th = th;
                    }
                } catch (Throwable th2) {
                    obj = th2;
                    kmVar = this;
                }
                kmVar.f.h("calibration not queued: ".concat(obj.getClass().getSimpleName()));
            }
            return;
        } catch (Throwable th3) {
            th = th3;
            kmVar = this;
        }
        obj = th;
        kmVar.f.h("calibration not queued: ".concat(obj.getClass().getSimpleName()));
    }

    public final File jj(String str) {
        byte[] bArr = vl.kk;
        if (!yq0.ss(str)) {
            return null;
        }
        File file = this.a;
        File file2 = new File(file, str);
        try {
            if (yq0.a(file2.getCanonicalFile().getParentFile(), file.getCanonicalFile())) {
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

    public final void ll(gk0 gk0Var, String str) {
        try {
            this.e.execute(new g9(gk0Var, this, str, (byte) 1));
        } catch (RejectedExecutionException unused) {
        } catch (Throwable th) {
            this.f.h("calibration " + str + " not started: " + th.getClass().getSimpleName());
        }
    }

    public final ArrayList nn() {
        hh1 hh1VarUu;
        Object[] objArrListFiles = kk().listFiles(new hl((byte) 5));
        if (objArrListFiles == null) {
            objArrListFiles = new File[0];
        }
        o2 o2Var = new o2((byte) 11);
        if (objArrListFiles.length != 0) {
            objArrListFiles = Arrays.copyOf(objArrListFiles, objArrListFiles.length);
            if (objArrListFiles.length > 1) {
                Arrays.sort(objArrListFiles, o2Var);
            }
        }
        List<File> listAsList = Arrays.asList(objArrListFiles);
        listAsList.getClass();
        ArrayList arrayList = new ArrayList();
        for (File file : listAsList) {
            try {
                String name = file.getName();
                name.getClass();
                hh1VarUu = r40.uu(name, zg0.j3(file, xr.a));
            } catch (Exception unused) {
                hh1VarUu = null;
            }
            if (hh1VarUu == null) {
                file.delete();
            } else {
                arrayList.add(hh1VarUu);
            }
        }
        return arrayList;
    }

    public final byte[] oo(File file, String str) {
        gq1 gq1Var = om.a;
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
            byte[] bArrJ2 = zg0.j2(file2);
            if (bArrJ2.length != 0 && bArrJ2.length <= 131072) {
                byte[] bArr2 = vl.kk;
                if (yq0.qq(bArrJ2).equals(str)) {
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

    public final k32 pp() {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        File file = new File(this.a, "state.json");
        String strJ3 = null;
        try {
            if (file.isFile()) {
                strJ3 = zg0.j3(file, xr.a);
            }
        } catch (Exception unused) {
        }
        k32 k32Var = new k32();
        try {
            if (strJ3 != null && (jSONObjectOptJSONObject = new JSONObject(strJ3).optJSONObject("pkgs")) != null) {
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                itKeys.getClass();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    byte[] bArr = vl.kk;
                    if (yq0.ss(next) && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(next)) != null) {
                        k32Var.a.put(next, new ei1(jSONObjectOptJSONObject2.optLong("used", 0L), jSONObjectOptJSONObject2.optLong("next", 0L), yq0.rr(jSONObjectOptJSONObject2.optJSONArray("sent")), yq0.rr(jSONObjectOptJSONObject2.optJSONArray("rejected")), jSONObjectOptJSONObject2.optLong("listed", 0L)));
                    }
                }
            }
        } catch (Exception unused2) {
        }
        return k32Var;
    }

    public final void qq(hh1 hh1Var) {
        synchronized (this.h) {
            new File(kk(), hh1Var.a).delete();
        }
    }

    public final boolean rr(String str, byte[] bArr) {
        if (bArr.length <= 131072) {
            byte[] bArr2 = vl.kk;
            vl vlVarXx = yq0.xx(bArr);
            if (yq0.a(vlVarXx != null ? vlVarXx.a : null, str)) {
                return ((Boolean) ss(false, new fm(str, yq0.qq(bArr), (byte) 0))).booleanValue();
            }
        }
        return false;
    }

    public final Object ss(boolean z, rk0 rk0Var) {
        Object objH;
        synchronized (this.h) {
            k32 k32VarPp = pp();
            objH = rk0Var.h(k32VarPp);
            if (z) {
                Map map = k32VarPp.a;
                int size = map.size() - 64;
                if (size > 0) {
                    Iterator it = ty.E(ty.B(map.entrySet(), new yc1((byte) 27)), size).iterator();
                    while (it.hasNext()) {
                        map.remove(((Map.Entry) it.next()).getKey());
                    }
                }
                File file = new File(this.a, "state.json");
                byte[] bytes = k32VarPp.b().getBytes(xr.a);
                bytes.getClass();
                tt(file, bytes);
            }
        }
        return objH;
    }
}
