package defpackage;

import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicInteger;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cm {
    public static final bm ll;
    public static final HashMap mm;
    public final File a;
    public final p01 b;
    public final kn c;
    public final uj0 d;
    public final Executor e;
    public final fk0 f;
    public final kk0 g;
    public final Object h;
    public final AtomicInteger ii;
    public final HashMap jj;
    public final HashMap kk;

    static {
        za0 za0Var = za0.c;
        ll = new bm(za0Var, za0Var);
        mm = new HashMap();
    }

    public cm(File file, p01 p01Var, kn knVar, jp jpVar) {
        Object obj;
        i2 i2Var = new i2((byte) 15);
        ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new i7((byte) 4));
        executorServiceNewSingleThreadExecutor.getClass();
        i1 i1Var = new i1((byte) 13);
        this.a = file;
        this.b = p01Var;
        this.c = knVar;
        this.d = i2Var;
        this.e = executorServiceNewSingleThreadExecutor;
        this.f = i1Var;
        this.g = jpVar;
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

    /* JADX WARN: Code duplicated, block: B:51:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:52:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:55:0x00cf A[Catch: all -> 0x011d, TryCatch #0 {, blocks: (B:25:0x0033, B:27:0x0042, B:29:0x004a, B:31:0x0059, B:33:0x0063, B:35:0x006b, B:37:0x0073, B:39:0x0077, B:41:0x007f, B:46:0x0088, B:49:0x0090, B:53:0x00c2, B:55:0x00cf, B:57:0x00dc, B:58:0x00e0, B:61:0x00f8, B:62:0x0100, B:64:0x0106), top: B:71:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:64:0x0106 A[Catch: all -> 0x011d, LOOP:2: B:62:0x0100->B:64:0x0106, LOOP_END, TRY_LEAVE, TryCatch #0 {, blocks: (B:25:0x0033, B:27:0x0042, B:29:0x004a, B:31:0x0059, B:33:0x0063, B:35:0x006b, B:37:0x0073, B:39:0x0077, B:41:0x007f, B:46:0x0088, B:49:0x0090, B:53:0x00c2, B:55:0x00cf, B:57:0x00dc, B:58:0x00e0, B:61:0x00f8, B:62:0x0100, B:64:0x0106), top: B:71:0x0033 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x00dc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x00cd A[SYNTHETIC] */
    public static void c(cm cmVar, vf1 vf1Var, String str, byte[] bArr, String str2, String str3, char c, String str4, int i) {
        int i2;
        ArrayList arrayList;
        int size;
        int i3;
        int size2;
        Iterator it;
        Object obj;
        byte[] bArr2 = (i & 4) != 0 ? null : bArr;
        String str5 = (i & 8) != 0 ? null : str2;
        String str6 = (i & 16) != 0 ? null : str3;
        char c2 = (i & 32) != 0 ? '.' : c;
        String str7 = (i & 64) != 0 ? null : str4;
        synchronized (cmVar.h) {
            ArrayList arrayListJj = cmVar.jj();
            str.getClass();
            if (arrayListJj.isEmpty()) {
                String strD = cmVar.d(vf1Var);
                wf1 wf1Var = new wf1(strD, vf1Var, str, bArr2, str5, str6, c2, str7, 0, 0L, 768);
                File file = new File(cmVar.g(), strD);
                byte[] bytes = wf1Var.b().getBytes(mr.a);
                bytes.getClass();
                oo(file, bytes);
                if (vf1Var == vf1.RECORD) {
                    i2 = 8;
                } else {
                    i2 = 32;
                }
                arrayList = new ArrayList();
                size = arrayListJj.size();
                i3 = 0;
                while (i3 < size) {
                    obj = arrayListJj.get(i3);
                    i3++;
                    if (((wf1) obj).b == vf1Var) {
                        arrayList.add(obj);
                    }
                }
                List listI = ny.I(ny.z(arrayList, wf1Var), new o2((byte) 9));
                size2 = listI.size() - i2;
                if (size2 < 0) {
                    size2 = 0;
                }
                it = ny.K(listI, size2).iterator();
                while (it.hasNext()) {
                    new File(cmVar.g(), ((wf1) it.next()).a).delete();
                }
            } else {
                int size3 = arrayListJj.size();
                int i4 = 0;
                while (i4 < size3) {
                    Object obj2 = arrayListJj.get(i4);
                    i4++;
                    wf1 wf1Var2 = (wf1) obj2;
                    wf1Var2.getClass();
                    if (wf1Var2.b == vf1Var && jq0.b(wf1Var2.c, str) && jq0.b(wf1Var2.e, str5) && jq0.b(wf1Var2.f, str6) && wf1Var2.g == c2 && jq0.b(wf1Var2.h, str7)) {
                        byte[] bArr3 = wf1Var2.d;
                        if (bArr3 == null) {
                            if (bArr2 != null) {
                            }
                        } else if (bArr2 == null || !Arrays.equals(bArr3, bArr2)) {
                        }
                    }
                }
                String strD2 = cmVar.d(vf1Var);
                wf1 wf1Var3 = new wf1(strD2, vf1Var, str, bArr2, str5, str6, c2, str7, 0, 0L, 768);
                File file2 = new File(cmVar.g(), strD2);
                byte[] bytes2 = wf1Var3.b().getBytes(mr.a);
                bytes2.getClass();
                oo(file2, bytes2);
                if (vf1Var == vf1.RECORD) {
                    i2 = 8;
                } else {
                    i2 = 32;
                }
                arrayList = new ArrayList();
                size = arrayListJj.size();
                i3 = 0;
                while (i3 < size) {
                    obj = arrayListJj.get(i3);
                    i3++;
                    if (((wf1) obj).b == vf1Var) {
                        arrayList.add(obj);
                    }
                }
                List listI2 = ny.I(ny.z(arrayList, wf1Var3), new o2((byte) 9));
                size2 = listI2.size() - i2;
                if (size2 < 0) {
                    size2 = 0;
                }
                it = ny.K(listI2, size2).iterator();
                while (it.hasNext()) {
                    new File(cmVar.g(), ((wf1) it.next()).a).delete();
                }
            }
        }
    }

    public static List ii(File file) {
        File file2 = new File(file, "list.json");
        if (file2.isFile()) {
            try {
                JSONArray jSONArrayOptJSONArray = new JSONObject(ng0.of(file2, mr.a)).optJSONArray("records");
                if (jSONArrayOptJSONArray != null) {
                    ArrayList arrayList = new ArrayList();
                    int length = jSONArrayOptJSONArray.length();
                    for (int i = 0; i < length; i++) {
                        JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                        if (jSONObjectOptJSONObject != null) {
                            String strOptString = jSONObjectOptJSONObject.optString("id", "");
                            qo1 qo1Var = im.a;
                            strOptString.getClass();
                            if (qo1Var.e(strOptString)) {
                                JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("confirms");
                                int[] iArr = new int[12];
                                for (int i2 = 0; i2 < 12; i2++) {
                                    iArr[i2] = jSONArrayOptJSONArray2 != null ? jSONArrayOptJSONArray2.optInt(i2, 0) : 0;
                                }
                                arrayList.add(new nf1(strOptString, iArr));
                            }
                        }
                    }
                    return arrayList;
                }
            } catch (Exception unused) {
            }
        }
        return za0.c;
    }

    public static void oo(File file, byte[] bArr) throws IOException {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        File file2 = new File(file.getParentFile(), ow1.a1(file.getName(), ".tmp"));
        ng0.as(file2, bArr);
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

    /* JADX WARN: Code duplicated, block: B:46:0x0132  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean, int] */
    public final void b() {
        ArrayList arrayListJj;
        ?? r2;
        int i;
        int i2;
        em emVar;
        int i3;
        boolean z;
        v1 v1VarB;
        if (((Boolean) this.c.a()).booleanValue()) {
            HashSet hashSet = new HashSet();
            synchronized (this.h) {
                arrayListJj = jj();
            }
            int size = arrayListJj.size();
            int i4 = 0;
            int i5 = 0;
            while (i5 < size) {
                Object obj = arrayListJj.get(i5);
                i5++;
                wf1 wf1Var = (wf1) obj;
                if (!((Boolean) this.c.a()).booleanValue()) {
                    return;
                }
                long jLongValue = ((Number) this.d.a()).longValue();
                if (wf1Var.jj <= jLongValue && !hashSet.contains(wf1Var.b)) {
                    vf1 vf1Var = wf1Var.b;
                    vf1 vf1Var2 = vf1.RECORD;
                    p01 p01Var = this.b;
                    if (vf1Var == vf1Var2) {
                        byte[] bArr = wf1Var.d;
                        bArr.getClass();
                        String str = wf1Var.e;
                        p01Var.getClass();
                        if (str == null || im.a.e(str)) {
                            z = true;
                            v1VarB = p01Var.b("POST", "/v1/calibration", bArr, "application/octet-stream", str, 65536, new a8((byte) 19));
                        } else {
                            v1VarB = new v1(i4, 30, (Object) null);
                            z = true;
                        }
                        i = v1VarB.a;
                        ht1 ht1Var = (ht1) v1VarB.b;
                        int i6 = ((ht1Var == null || ht1Var.a) ? 0 : z ? 1 : 0) ^ (z ? 1 : 0);
                        r2 = z;
                        i2 = i6;
                    } else {
                        size = size;
                        r2 = 1;
                        String str2 = wf1Var.c;
                        String str3 = wf1Var.f;
                        str3.getClass();
                        char c = wf1Var.g;
                        String str4 = wf1Var.h;
                        str4.getClass();
                        p01Var.getClass();
                        str2.getClass();
                        qo1 qo1Var = im.a;
                        String string = new JSONObject().put("pkg", str2).put("id", str3).put("cls", String.valueOf(c)).put("result", str4).toString();
                        string.getClass();
                        byte[] bytes = string.getBytes(mr.a);
                        bytes.getClass();
                        i = p01Var.b("POST", "/v1/calibration/confirm", bytes, "application/json", null, 65536, new a8((byte) 20)).a;
                        i2 = 1;
                    }
                    qo1 qo1Var2 = fm.a;
                    if (i == 200) {
                        emVar = em.c;
                    } else if (i == 400 || i == 413) {
                        emVar = em.d;
                    } else if (i == 429) {
                        emVar = em.e;
                    } else if (i == 403 || i == 404) {
                        emVar = em.d;
                    } else {
                        emVar = em.f;
                    }
                    String str5 = wf1Var.b == vf1Var2 ? "record" : "confirm";
                    String lowerCase = emVar.name().toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    try {
                        this.g.f(str5, lowerCase, wf1Var.c);
                    } catch (Throwable unused) {
                    }
                    int iOrdinal = emVar.ordinal();
                    byte b = 2;
                    if (iOrdinal == 0) {
                        i3 = 0;
                        mm(wf1Var);
                        if (wf1Var.b == vf1Var2 && i2 != 0) {
                            byte[] bArr2 = ml.kk;
                            byte[] bArr3 = wf1Var.d;
                            bArr3.getClass();
                            nn(r2, new l2(wf1Var, j40.b2(bArr3), b));
                        }
                    } else if (iOrdinal == r2) {
                        i3 = 0;
                        mm(wf1Var);
                    } else {
                        if (iOrdinal != 2) {
                            if (iOrdinal != 3) {
                                e40.oo();
                                return;
                            }
                            int i7 = wf1Var.ii + r2;
                            synchronized (this.h) {
                                try {
                                    if (i7 >= 5) {
                                        new File(g(), wf1Var.a).delete();
                                    } else {
                                        File file = new File(g(), wf1Var.a);
                                        byte[] bytes2 = wf1.a(wf1Var, i7, 0L, 2).b().getBytes(mr.a);
                                        bytes2.getClass();
                                        oo(file, bytes2);
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            return;
                        }
                        hashSet.add(wf1Var.b);
                        long j = ((jLongValue / 86400000) + 1) * 86400000;
                        synchronized (this.h) {
                            ArrayList arrayListJj2 = jj();
                            ArrayList arrayList = new ArrayList();
                            int size2 = arrayListJj2.size();
                            int i8 = 0;
                            while (i8 < size2) {
                                Object obj2 = arrayListJj2.get(i8);
                                i8++;
                                if (((wf1) obj2).b == wf1Var.b) {
                                    arrayList.add(obj2);
                                }
                            }
                            int size3 = arrayList.size();
                            int i9 = 0;
                            while (i9 < size3) {
                                Object obj3 = arrayList.get(i9);
                                i9++;
                                wf1 wf1Var2 = (wf1) obj3;
                                File file2 = new File(g(), wf1Var2.a);
                                byte[] bytes3 = wf1.a(wf1Var2, 0, Math.max(wf1Var2.jj, j), r2).b().getBytes(mr.a);
                                bytes3.getClass();
                                oo(file2, bytes3);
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

    public final String d(vf1 vf1Var) {
        String str;
        do {
            str = String.format(Locale.ROOT, "%013d-%04d-%c.json", Arrays.copyOf(new Object[]{this.d.a(), Integer.valueOf(this.ii.getAndIncrement() % 10000), Character.valueOf(vf1Var.c)}, 3));
        } while (new File(g(), str).exists());
        return str;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    /* JADX WARN: Code duplicated, block: B:22:0x0039  */
    /* JADX WARN: Code duplicated, block: B:25:0x004a  */
    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    public final void e(String str, pl plVar, List list) {
        cm cmVar;
        Object obj;
        String strB2;
        int i;
        String strB3;
        char c;
        Character chValueOf;
        Character ch;
        byte[] bArr;
        str.getClass();
        list.getClass();
        try {
            byte[] bArr2 = ml.kk;
            if (j40.c3(str)) {
                int i2 = plVar.b;
                if (i2 < 0) {
                    strB2 = null;
                    i = plVar.c;
                    if (i >= 0) {
                        strB3 = null;
                    } else {
                        strB3 = null;
                    }
                    c = plVar.d;
                    chValueOf = Character.valueOf(c);
                    if (my1.l("PNBRQKpnbrqk", c, 0, 6) >= 0) {
                        ch = chValueOf;
                    } else {
                        ch = null;
                    }
                    cmVar = this;
                    cmVar.h(new dk(cmVar, str, plVar.a, plVar.e, strB2, strB3, ch), "save");
                    return;
                }
                try {
                    byte[] bArr3 = (byte[]) ny.l(i2, list);
                    if (bArr3 != null) {
                        strB2 = j40.b2(bArr3);
                    } else {
                        strB2 = null;
                    }
                    i = plVar.c;
                    if (i >= 0 || (bArr = (byte[]) ny.l(i, list)) == null) {
                        strB3 = null;
                    } else {
                        strB3 = j40.b2(bArr);
                    }
                    c = plVar.d;
                    chValueOf = Character.valueOf(c);
                    if (my1.l("PNBRQKpnbrqk", c, 0, 6) >= 0) {
                        ch = chValueOf;
                    } else {
                        ch = null;
                    }
                    cmVar = this;
                    try {
                        cmVar.h(new dk(cmVar, str, plVar.a, plVar.e, strB2, strB3, ch), "save");
                        return;
                    } catch (Throwable th) {
                        th = th;
                    }
                } catch (Throwable th2) {
                    obj = th2;
                    cmVar = this;
                }
                cmVar.f.h("calibration not queued: ".concat(obj.getClass().getSimpleName()));
            }
            return;
        } catch (Throwable th3) {
            th = th3;
            cmVar = this;
        }
        obj = th;
        cmVar.f.h("calibration not queued: ".concat(obj.getClass().getSimpleName()));
    }

    public final File f(String str) {
        byte[] bArr = ml.kk;
        if (!j40.c3(str)) {
            return null;
        }
        File file = this.a;
        File file2 = new File(file, str);
        try {
            if (jq0.b(file2.getCanonicalFile().getParentFile(), file.getCanonicalFile())) {
                return file2;
            }
            return null;
        } catch (Exception unused) {
            return null;
        }
    }

    public final File g() {
        return new File(this.a, "pending");
    }

    public final void h(uj0 uj0Var, String str) {
        try {
            this.e.execute(new g9(uj0Var, this, str, (byte) 1));
        } catch (RejectedExecutionException unused) {
        } catch (Throwable th) {
            this.f.h("calibration " + str + " not started: " + th.getClass().getSimpleName());
        }
    }

    public final ArrayList jj() {
        wf1 wf1VarXx;
        Object[] objArrListFiles = g().listFiles(new yk((byte) 4));
        if (objArrListFiles == null) {
            objArrListFiles = new File[0];
        }
        o2 o2Var = new o2((byte) 10);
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
                wf1VarXx = f92.xx(name, ng0.of(file, mr.a));
            } catch (Exception unused) {
                wf1VarXx = null;
            }
            if (wf1VarXx == null) {
                file.delete();
            } else {
                arrayList.add(wf1VarXx);
            }
        }
        return arrayList;
    }

    public final byte[] kk(File file, String str) {
        qo1 qo1Var = fm.a;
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
            byte[] bArrIn = ng0.in(file2);
            if (bArrIn.length != 0 && bArrIn.length <= 131072) {
                byte[] bArr2 = ml.kk;
                if (j40.b2(bArrIn).equals(str)) {
                    if (map.size() >= 48) {
                        map.clear();
                    }
                    map.put(str, bArrIn);
                    return bArrIn;
                }
            }
            file2.delete();
        } catch (Exception unused) {
        }
        return null;
    }

    public final m12 ll() {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        File file = new File(this.a, "state.json");
        String strOf = null;
        try {
            if (file.isFile()) {
                strOf = ng0.of(file, mr.a);
            }
        } catch (Exception unused) {
        }
        m12 m12Var = new m12();
        try {
            if (strOf != null && (jSONObjectOptJSONObject = new JSONObject(strOf).optJSONObject("pkgs")) != null) {
                Iterator<String> itKeys = jSONObjectOptJSONObject.keys();
                itKeys.getClass();
                while (itKeys.hasNext()) {
                    String next = itKeys.next();
                    byte[] bArr = ml.kk;
                    if (j40.c3(next) && (jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject(next)) != null) {
                        m12Var.a.put(next, new tg1(jSONObjectOptJSONObject2.optLong("used", 0L), jSONObjectOptJSONObject2.optLong("next", 0L), lk2.vv(jSONObjectOptJSONObject2.optJSONArray("sent")), lk2.vv(jSONObjectOptJSONObject2.optJSONArray("rejected"))));
                    }
                }
            }
        } catch (Exception unused2) {
        }
        return m12Var;
    }

    public final void mm(wf1 wf1Var) {
        synchronized (this.h) {
            new File(g(), wf1Var.a).delete();
        }
    }

    public final Object nn(boolean z, fk0 fk0Var) {
        Object objH;
        synchronized (this.h) {
            m12 m12VarLl = ll();
            objH = fk0Var.h(m12VarLl);
            if (z) {
                Map map = m12VarLl.a;
                int size = map.size() - 64;
                if (size > 0) {
                    Iterator it = ny.K(ny.I(map.entrySet(), new nd1((byte) 25)), size).iterator();
                    while (it.hasNext()) {
                        map.remove(((Map.Entry) it.next()).getKey());
                    }
                }
                File file = new File(this.a, "state.json");
                byte[] bytes = m12VarLl.b().getBytes(mr.a);
                bytes.getClass();
                oo(file, bytes);
            }
        }
        return objH;
    }
}
