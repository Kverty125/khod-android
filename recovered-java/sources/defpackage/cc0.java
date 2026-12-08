package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Handler;
import android.os.Looper;
import java.io.BufferedInputStream;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.FilterInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.zip.GZIPInputStream;
import java.util.zip.ZipException;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class cc0 {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();
    public static final CopyOnWriteArrayList e = new CopyOnWriteArrayList();
    public static final ExecutorService f = Executors.newFixedThreadPool(2, new j7((byte) 7));
    public static final Handler g = new Handler(Looper.getMainLooper());

    public static void a(Context context, String str) {
        context.getClass();
        List list = qj.a;
        String strPp = qj.pp(str);
        if (strPp.equals("stockfish")) {
            qj.tt(context, true);
        }
        b.remove(strPp);
        a.remove(strPp);
        e(strPp);
    }

    /* JADX WARN: Code duplicated, block: B:164:0x0368  */
    /* JADX WARN: Code duplicated, block: B:226:0x037e A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v14 */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v3 */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* JADX WARN: Type inference failed for: r2v29 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v2, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    public static void b(Context context, mj mjVar, l8 l8Var, uy0 uy0Var) throws InterruptedException, NoSuchAlgorithmException, IOException {
        oj ojVar;
        File file;
        long j;
        ?? r15;
        boolean z;
        boolean z2;
        r71 r71Var;
        int i;
        ?? r8;
        ?? r16;
        boolean z3;
        int i2;
        dh1 dh1Var;
        File file2;
        File file3;
        Context context2 = context;
        mjVar = mjVar;
        boolean z4 = mjVar.c;
        if (((Boolean) l8Var.a()).booleanValue()) {
            throw new IOException("cancelled");
        }
        List list = qj.a;
        File fileC = qj.c(context, mjVar);
        if (!fileC.isDirectory() && !fileC.mkdirs()) {
            throw new IOException("no folder");
        }
        List list2 = mjVar.e;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list2) {
            oj ojVar2 = (oj) obj;
            List list3 = qj.a;
            File fileNn = qj.nn(context2, mjVar, ojVar2);
            if (!fileNn.isFile() || fileNn.length() != ojVar2.d) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        long j2 = 0;
        long j3 = 0;
        int i3 = 0;
        while (i3 < size) {
            Object obj2 = arrayList.get(i3);
            i3++;
            j3 += (long) ((oj) obj2).e;
        }
        int size2 = arrayList.size();
        int i4 = 0;
        while (i4 < size2) {
            Object obj3 = arrayList.get(i4);
            i4++;
            oj ojVar3 = (oj) obj3;
            j2 += ((long) ojVar3.e) + ((long) ojVar3.d);
        }
        long j4 = j2 + 20000000;
        long usableSpace = fileC.getUsableSpace();
        if (1 <= usableSpace && usableSpace < j4) {
            List list4 = qj.a;
            throw new IOException(ty1.mm("sem espaço (", qj.mm(j4), ")"));
        }
        hq1 hq1Var = new hq1();
        boolean z5 = z4 && !u02.m("https://chess.extension-bot.com");
        eq1 eq1Var = new eq1();
        int size3 = arrayList.size();
        int i5 = 0;
        boolean z6 = z5;
        while (i5 < size3) {
            int i6 = i5 + 1;
            oj ojVar4 = (oj) arrayList.get(i5);
            if (((Boolean) l8Var.a()).booleanValue()) {
                throw new IOException("cancelled");
            }
            String str = ojVar4.b;
            boolean z7 = true;
            int i7 = ojVar4.e;
            ArrayList arrayList2 = arrayList;
            String str2 = ojVar4.a;
            File file4 = new File(fileC, str.concat(".part"));
            ?? r9 = z6 ? 1 : 0;
            int i8 = 0;
            while (true) {
                if (((Boolean) uy0Var.a()).booleanValue()) {
                    throw new vb0("mobile data");
                }
                size3 = size3;
                try {
                    try {
                        try {
                            try {
                                try {
                                    t71 t71Var = sn0.to(ojVar4, z4, r9, new l8(context2, eq1Var, (byte) 10));
                                    try {
                                        eq1Var.c = false;
                                        if (t71Var instanceof s71) {
                                            try {
                                                dh1Var = new dh1(((s71) t71Var).a, ((s71) t71Var).b);
                                            } catch (yb0 e2) {
                                                e = e2;
                                                ojVar = ojVar4;
                                                file = file4;
                                                j = j3;
                                                r16 = r9;
                                                z = z4;
                                                z3 = z7;
                                                eq1Var.c = z3;
                                                if (!((Boolean) l8Var.a()).booleanValue() || (i2 = i8 + 1) >= 4) {
                                                    throw e;
                                                }
                                                ojVar4 = ojVar;
                                                z7 = z3;
                                                i8 = i2;
                                                r8 = r16;
                                                j3 = j;
                                                z4 = z;
                                                file4 = file;
                                                context2 = context;
                                                r9 = r8;
                                            }
                                        } else if (t71Var instanceof q71) {
                                            dh1Var = new dh1(((q71) t71Var).a, null);
                                        } else {
                                            ojVar = ojVar4;
                                            file = file4;
                                            j = j3;
                                            r15 = r9;
                                            z = z4;
                                            try {
                                                try {
                                                    r71Var = r71.a;
                                                    try {
                                                        if (!t71Var.equals(r71Var)) {
                                                            throw new sz();
                                                        }
                                                        throw new wb0(0);
                                                    } catch (xb0 unused) {
                                                    }
                                                } catch (xb0 unused2) {
                                                    r71Var = null;
                                                }
                                            } catch (yb0 e3) {
                                                e = e3;
                                                z3 = true;
                                                r16 = r15;
                                                eq1Var.c = z3;
                                                if (((Boolean) l8Var.a()).booleanValue()) {
                                                }
                                                throw e;
                                            } catch (IOException e4) {
                                                e = e4;
                                                if (!((Boolean) l8Var.a()).booleanValue() || (i = i8 + 1) >= 4) {
                                                    throw e;
                                                }
                                                Thread.sleep(((long) i) * 1500);
                                                ojVar4 = ojVar;
                                                i8 = i;
                                                r8 = r15;
                                                j3 = j;
                                                z4 = z;
                                                file4 = file;
                                                z7 = true;
                                                context2 = context;
                                                r9 = r8;
                                            }
                                            z2 = true;
                                            r8 = r71Var;
                                            z7 = z2;
                                            j3 = j;
                                            z4 = z;
                                            file4 = file;
                                            ojVar4 = ojVar;
                                            context2 = context;
                                            r9 = r8;
                                        }
                                        String str3 = (String) dh1Var.c;
                                        String str4 = (String) dh1Var.d;
                                        r15 = r9;
                                        ojVar = ojVar4;
                                        file2 = file4;
                                        try {
                                            c(str3, file2, i7, str4, new jm(l8Var, hq1Var, j3, mjVar, (byte) 1));
                                        } catch (xb0 unused3) {
                                            z = z4;
                                            file = file2;
                                            j = j3;
                                            r71Var = null;
                                            z2 = true;
                                            r8 = r71Var;
                                            z7 = z2;
                                            j3 = j;
                                            z4 = z;
                                            file4 = file;
                                            ojVar4 = ojVar;
                                            context2 = context;
                                            r9 = r8;
                                        } catch (yb0 e5) {
                                            e = e5;
                                            z = z4;
                                            file = file2;
                                            j = j3;
                                            z3 = true;
                                            r16 = r15;
                                            eq1Var.c = z3;
                                            if (((Boolean) l8Var.a()).booleanValue()) {
                                            }
                                            throw e;
                                        } catch (IOException e6) {
                                            e = e6;
                                            z = z4;
                                            file = file2;
                                            j = j3;
                                            if (((Boolean) l8Var.a()).booleanValue()) {
                                            }
                                            throw e;
                                        }
                                    } catch (xb0 unused4) {
                                        ojVar = ojVar4;
                                        file = file4;
                                        j = j3;
                                        z = z4;
                                        r71Var = null;
                                    } catch (yb0 e7) {
                                        e = e7;
                                        ojVar = ojVar4;
                                        file = file4;
                                        j = j3;
                                        z = z4;
                                        r15 = r9;
                                    } catch (IOException e8) {
                                        e = e8;
                                        ojVar = ojVar4;
                                        file = file4;
                                        j = j3;
                                        z = z4;
                                        r15 = r9;
                                    }
                                } catch (xb0 unused5) {
                                    ojVar = ojVar4;
                                    file = file4;
                                    j = j3;
                                    z = z4;
                                }
                            } catch (xb0 unused6) {
                                ojVar = ojVar4;
                                file = file4;
                                j = j3;
                                z = z4;
                                z2 = z7;
                                r71Var = null;
                            }
                        } catch (yb0 e9) {
                            e = e9;
                            ojVar = ojVar4;
                            file = file4;
                            j = j3;
                            r15 = r9;
                            z = z4;
                        }
                    } catch (IOException e10) {
                        e = e10;
                        ojVar = ojVar4;
                        file = file4;
                        j = j3;
                        r15 = r9;
                        z = z4;
                    }
                } catch (wb0 e11) {
                    throw e11;
                }
            }
            File file5 = file2;
            File file6 = new File(fileC, str2);
            long j5 = j3;
            File file7 = new File(file6.getParentFile(), ty1.zz(file6.getName(), ".tmp"));
            file7.delete();
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            try {
                FilterInputStream gZIPInputStream = ojVar.c ? new GZIPInputStream(new BufferedInputStream(new FileInputStream(file5), 262144), 65536) : new BufferedInputStream(new FileInputStream(file5), 262144);
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file7);
                    try {
                        byte[] bArr = new byte[262144];
                        while (true) {
                            int i9 = gZIPInputStream.read(bArr);
                            file3 = file5;
                            if (i9 < 0) {
                                break;
                            }
                            try {
                                messageDigest.update(bArr, 0, i9);
                                fileOutputStream.write(bArr, 0, i9);
                                file5 = file3;
                            } catch (Throwable th) {
                                th = th;
                                Throwable th2 = th;
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    yr.h(fileOutputStream, th2);
                                    throw th3;
                                }
                            }
                        }
                        fileOutputStream.getFD().sync();
                        try {
                            fileOutputStream.close();
                            try {
                                gZIPInputStream.close();
                                byte[] bArrDigest = messageDigest.digest();
                                bArrDigest.getClass();
                                StringBuilder sb = new StringBuilder();
                                sb.append((CharSequence) "");
                                int length = bArrDigest.length;
                                int i10 = 0;
                                int i11 = 0;
                                while (i10 < length) {
                                    byte b2 = bArrDigest[i10];
                                    i11++;
                                    byte[] bArr2 = bArrDigest;
                                    ?? r2 = z7;
                                    if (i11 > r2) {
                                        sb.append((CharSequence) "");
                                    }
                                    sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, r2 == true ? 1 : 0)));
                                    i10++;
                                    bArrDigest = bArr2;
                                    length = length;
                                    z7 = true;
                                }
                                sb.append((CharSequence) "");
                                if (!sb.toString().equals(ojVar.f) || file7.length() != ojVar.d) {
                                    file7.delete();
                                    file3.delete();
                                    throw new IOException("hash mismatch for ".concat(str2));
                                }
                                file6.delete();
                                if (!file7.renameTo(file6)) {
                                    file7.delete();
                                    throw new IOException("rename failed");
                                }
                                file3.delete();
                                hq1Var.c += (long) i7;
                                context2 = context;
                                mjVar = mjVar;
                                z6 = r15 == true ? 1 : 0;
                                i5 = i6;
                                j3 = j5;
                                z4 = z4;
                                arrayList = arrayList2;
                                size3 = size3;
                            } catch (IOException e12) {
                                e = e12;
                                file7.delete();
                                if ((e instanceof ZipException) || (e instanceof EOFException)) {
                                    file3.delete();
                                }
                                throw e;
                            }
                        } catch (Throwable th4) {
                            th = th4;
                            Throwable th5 = th;
                            try {
                                throw th5;
                            } catch (Throwable th6) {
                                yr.h(gZIPInputStream, th5);
                                throw th6;
                            }
                        }
                    } catch (Throwable th7) {
                        th = th7;
                        file3 = file5;
                    }
                } catch (Throwable th8) {
                    th = th8;
                    file3 = file5;
                }
            } catch (IOException e13) {
                e = e13;
                file3 = file5;
            }
        }
    }

    public static void c(String str, File file, long j, String str2, jm jmVar) throws IOException {
        boolean z;
        if (file.length() == j) {
            return;
        }
        if (file.length() > j) {
            file.delete();
        }
        long length = file.length();
        URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
        uRLConnectionOpenConnection.getClass();
        HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
        httpURLConnection.setConnectTimeout(15000);
        httpURLConnection.setReadTimeout(30000);
        httpURLConnection.setRequestProperty("Accept-Encoding", "identity");
        if (str2 != null) {
            httpURLConnection.setRequestProperty("Authorization", str2);
        }
        long j2 = 0;
        if (length > 0) {
            httpURLConnection.setRequestProperty("Range", "bytes=" + length + "-");
        }
        try {
            int responseCode = httpURLConnection.getResponseCode();
            if (str2 != null) {
                if (responseCode == 401) {
                    throw new yb0("HTTP 401");
                }
                if (responseCode == 403) {
                    throw new wb0(responseCode);
                }
                if (responseCode == 404) {
                    throw new xb0("route missing");
                }
            }
            if (responseCode == 200) {
                z = false;
            } else {
                if (responseCode != 206) {
                    if (responseCode == 416) {
                        file.delete();
                        throw new IOException("HTTP 416");
                    }
                    throw new IOException("HTTP " + responseCode);
                }
                z = true;
            }
            if (!z) {
                length = 0;
            }
            InputStream inputStream = httpURLConnection.getInputStream();
            try {
                FileOutputStream fileOutputStream = new FileOutputStream(file, z);
                try {
                    byte[] bArr = new byte[65536];
                    while (true) {
                        int i = inputStream.read(bArr);
                        if (i < 0) {
                            break;
                        }
                        fileOutputStream.write(bArr, 0, i);
                        length += (long) i;
                        if (length - j2 >= 524288) {
                            jmVar.h(Long.valueOf(length));
                            j2 = length;
                        }
                        try {
                            throw th;
                        } catch (Throwable th) {
                            yr.h(inputStream, th);
                            throw th;
                        }
                    }
                    fileOutputStream.close();
                    inputStream.close();
                    jmVar.h(Long.valueOf(length));
                    if (file.length() == j) {
                        httpURLConnection.disconnect();
                        return;
                    }
                    throw new IOException("incomplete (" + file.length() + " of " + j + ")");
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        yr.h(fileOutputStream, th2);
                        throw th3;
                    }
                }
            } catch (Throwable th4) {
                throw th4;
            }
        } catch (Throwable th5) {
            httpURLConnection.disconnect();
            throw th5;
        }
    }

    public static boolean d(Context context) {
        Object ur1Var;
        try {
            Object systemService = context.getApplicationContext().getSystemService("connectivity");
            systemService.getClass();
            ur1Var = Boolean.valueOf(((ConnectivityManager) systemService).isActiveNetworkMetered());
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        Object obj = Boolean.TRUE;
        if (ur1Var instanceof ur1) {
            ur1Var = obj;
        }
        return ((Boolean) ur1Var).booleanValue();
    }

    public static void e(String str) {
        g.post(new z(str, (byte) 17));
    }

    public static void f(Context context, mj mjVar, boolean z) {
        context.getClass();
        mjVar.getClass();
        List list = qj.a;
        mj mjVarOo = qj.oo(mjVar);
        Context applicationContext = context.getApplicationContext();
        String str = mjVarOo.a;
        if (str.equals("stockfish")) {
            applicationContext.getClass();
            qj.tt(applicationContext, false);
        }
        if (mjVarOo.e.isEmpty()) {
            return;
        }
        applicationContext.getClass();
        if (qj.h(applicationContext, mjVarOo)) {
            return;
        }
        ac0 ac0Var = new ac0(0L, mjVarOo.a());
        ConcurrentHashMap concurrentHashMap = a;
        if (concurrentHashMap.putIfAbsent(str, ac0Var) instanceof ac0) {
            return;
        }
        concurrentHashMap.put(str, new ac0(0L, mjVarOo.a()));
        Object obj = new Object();
        b.put(str, obj);
        l8 l8Var = new l8(mjVarOo, obj, (byte) 9);
        e(str);
        f.execute(new uo(mjVarOo, l8Var, obj, z, applicationContext));
    }

    public static void g(Context context) {
        List list = qj.a;
        if (context.getSharedPreferences("engines", 0).getBoolean("stockfish_removed", false) || d(context)) {
            return;
        }
        Long l = (Long) d.get("stockfish");
        if (l == null || System.currentTimeMillis() - l.longValue() >= 900000) {
            f(context, qj.f(), true);
        }
    }

    public static String h(Context context) {
        int i = oc0.a;
        List list = qj.a;
        boolean zH = qj.h(context, qj.f());
        String strPp = qj.pp("stockfish");
        ConcurrentHashMap concurrentHashMap = a;
        boolean z = concurrentHashMap.get(strPp) instanceof ac0;
        boolean z2 = concurrentHashMap.get("stockfish") instanceof zb0;
        boolean z3 = context.getSharedPreferences("engines", 0).getBoolean("stockfish_removed", false);
        boolean zD = d(context);
        if (zH) {
            return "ready";
        }
        if (z) {
            return "running";
        }
        if (z3) {
            return "removed";
        }
        if (z2) {
            return "failed";
        }
        return zD ? "metered" : "wifi";
    }
}
