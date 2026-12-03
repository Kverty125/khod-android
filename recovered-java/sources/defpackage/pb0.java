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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pb0 {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public static final ConcurrentHashMap d = new ConcurrentHashMap();
    public static final CopyOnWriteArrayList e = new CopyOnWriteArrayList();
    public static final ExecutorService f = Executors.newFixedThreadPool(2, new i7((byte) 7));
    public static final Handler g = new Handler(Looper.getMainLooper());

    public static void a(Context context, String str) {
        context.getClass();
        if (str.equals("stockfish")) {
            List list = hj.a;
            hj.oo(context, true);
        }
        b.remove(str);
        a.remove(str);
        e(str);
    }

    public static void b(Context context, dj djVar, j8 j8Var, ay0 ay0Var) throws InterruptedException, NoSuchAlgorithmException, IOException {
        String str;
        ArrayList arrayList;
        int i;
        int i2;
        String str2;
        int i3;
        int i4;
        int i5;
        dj djVar2 = djVar;
        String str3 = "cancelled";
        if (((Boolean) j8Var.a()).booleanValue()) {
            throw new IOException("cancelled");
        }
        List list = hj.a;
        File fileC = hj.c(context, djVar);
        if (!fileC.isDirectory() && !fileC.mkdirs()) {
            throw new IOException("no folder");
        }
        List list2 = djVar2.e;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : list2) {
            fj fjVar = (fj) obj;
            List list3 = hj.a;
            File fileMm = hj.mm(context, djVar2, fjVar);
            if (!fileMm.isFile() || fileMm.length() != fjVar.d) {
                arrayList2.add(obj);
            }
        }
        int size = arrayList2.size();
        long j = 0;
        long j2 = 0;
        int i6 = 0;
        while (i6 < size) {
            Object obj2 = arrayList2.get(i6);
            i6++;
            j2 += (long) ((fj) obj2).e;
        }
        int size2 = arrayList2.size();
        int i7 = 0;
        while (i7 < size2) {
            Object obj3 = arrayList2.get(i7);
            i7++;
            fj fjVar2 = (fj) obj3;
            j += ((long) fjVar2.e) + ((long) fjVar2.d);
        }
        long j3 = j + 20000000;
        long usableSpace = fileC.getUsableSpace();
        if (1 <= usableSpace && usableSpace < j3) {
            List list4 = hj.a;
            throw new IOException(ow1.oo("sem espaço (", hj.ll(j3), ")"));
        }
        lo1 lo1Var = new lo1();
        int size3 = arrayList2.size();
        int i8 = 0;
        while (i8 < size3) {
            int i9 = i8 + 1;
            fj fjVar3 = (fj) arrayList2.get(i8);
            if (((Boolean) j8Var.a()).booleanValue()) {
                throw new IOException(str3);
            }
            String str4 = fjVar3.b;
            int i10 = fjVar3.e;
            String str5 = fjVar3.a;
            File file = new File(fileC, str4.concat(".part"));
            int i11 = 0;
            while (true) {
                if (((Boolean) ay0Var.a()).booleanValue()) {
                    throw new lb0("mobile data");
                }
                try {
                    str = str3;
                    try {
                        str2 = str5;
                        i = size3;
                        arrayList = arrayList2;
                        i2 = i9;
                        i4 = 1;
                        try {
                            c("https://chess.extension-bot.com/engines/v1/" + fjVar3.b, file, i10, new zl(j8Var, lo1Var, j2, djVar2, (byte) 1));
                        } catch (IOException e2) {
                            e = e2;
                            if (((Boolean) j8Var.a()).booleanValue() || (i3 = i11 + 1) >= 4) {
                                throw e;
                            }
                            Thread.sleep(((long) i3) * 1500);
                            size3 = i;
                            djVar2 = djVar;
                            i11 = i3;
                            str5 = str2;
                            str3 = str;
                            i9 = i2;
                            arrayList2 = arrayList;
                            j2 = j2;
                        }
                    } catch (IOException e3) {
                        e = e3;
                        str2 = str5;
                        arrayList = arrayList2;
                        i = size3;
                        i2 = i9;
                    }
                } catch (IOException e4) {
                    e = e4;
                    str = str3;
                    arrayList = arrayList2;
                    i = size3;
                    i2 = i9;
                    str2 = str5;
                }
                Thread.sleep(((long) i3) * 1500);
                size3 = i;
                djVar2 = djVar;
                i11 = i3;
                str5 = str2;
                str3 = str;
                i9 = i2;
                arrayList2 = arrayList;
                j2 = j2;
            }
            File file2 = new File(fileC, str2);
            File file3 = new File(file2.getParentFile(), ow1.a1(file2.getName(), ".tmp"));
            file3.delete();
            MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
            try {
                FilterInputStream gZIPInputStream = fjVar3.c ? new GZIPInputStream(new BufferedInputStream(new FileInputStream(file), 262144), 65536) : new BufferedInputStream(new FileInputStream(file), 262144);
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file3);
                    try {
                        byte[] bArr = new byte[262144];
                        while (true) {
                            int i12 = gZIPInputStream.read(bArr);
                            i5 = i4;
                            if (i12 < 0) {
                                break;
                            }
                            messageDigest.update(bArr, 0, i12);
                            fileOutputStream.write(bArr, 0, i12);
                            i4 = i5;
                        }
                        fileOutputStream.getFD().sync();
                        fileOutputStream.close();
                        gZIPInputStream.close();
                        byte[] bArrDigest = messageDigest.digest();
                        bArrDigest.getClass();
                        StringBuilder sb = new StringBuilder();
                        sb.append((CharSequence) "");
                        int length = bArrDigest.length;
                        int i13 = 0;
                        int i14 = 0;
                        while (i13 < length) {
                            byte b2 = bArrDigest[i13];
                            int i15 = i14 + 1;
                            long j4 = j2;
                            int i16 = i5;
                            if (i15 > i16) {
                                sb.append((CharSequence) "");
                            }
                            sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, i16)));
                            i13++;
                            i14 = i15;
                            j2 = j4;
                            i5 = 1;
                        }
                        long j5 = j2;
                        sb.append((CharSequence) "");
                        if (!sb.toString().equals(fjVar3.f) || file3.length() != fjVar3.d) {
                            file3.delete();
                            file.delete();
                            throw new IOException("hash mismatch for ".concat(str2));
                        }
                        file2.delete();
                        if (!file3.renameTo(file2)) {
                            file3.delete();
                            throw new IOException("rename failed");
                        }
                        file.delete();
                        lo1Var.c += (long) i10;
                        size3 = i;
                        djVar2 = djVar;
                        str3 = str;
                        i8 = i2;
                        arrayList2 = arrayList;
                        j2 = j5;
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            sh2.kk(fileOutputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        sh2.kk(gZIPInputStream, th3);
                        throw th4;
                    }
                }
            } catch (IOException e5) {
                file3.delete();
                if ((e5 instanceof ZipException) || (e5 instanceof EOFException)) {
                    file.delete();
                }
                throw e5;
            }
        }
    }

    public static void c(String str, File file, long j, zl zlVar) throws IOException {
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
        long j2 = 0;
        if (length > 0) {
            httpURLConnection.setRequestProperty("Range", "bytes=" + length + "-");
        }
        try {
            int responseCode = httpURLConnection.getResponseCode();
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
                            zlVar.h(Long.valueOf(length));
                            j2 = length;
                        }
                        try {
                            throw th;
                        } catch (Throwable th) {
                            sh2.kk(inputStream, th);
                            throw th;
                        }
                    }
                    fileOutputStream.close();
                    inputStream.close();
                    zlVar.h(Long.valueOf(length));
                    if (file.length() == j) {
                        httpURLConnection.disconnect();
                        return;
                    }
                    throw new IOException("incomplete (" + file.length() + " of " + j + ")");
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        sh2.kk(fileOutputStream, th2);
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
        Object yp1Var;
        try {
            Object systemService = context.getApplicationContext().getSystemService("connectivity");
            systemService.getClass();
            yp1Var = Boolean.valueOf(((ConnectivityManager) systemService).isActiveNetworkMetered());
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        Object obj = Boolean.TRUE;
        if (yp1Var instanceof yp1) {
            yp1Var = obj;
        }
        return ((Boolean) yp1Var).booleanValue();
    }

    public static void e(String str) {
        g.post(new y((Object) str, (byte) 17));
    }

    public static void f(Context context, dj djVar, boolean z) {
        context.getClass();
        djVar.getClass();
        Context applicationContext = context.getApplicationContext();
        String str = djVar.a;
        if (str.equals("stockfish")) {
            List list = hj.a;
            applicationContext.getClass();
            hj.oo(applicationContext, false);
        }
        if (djVar.e.isEmpty()) {
            return;
        }
        List list2 = hj.a;
        applicationContext.getClass();
        if (hj.h(applicationContext, djVar)) {
            return;
        }
        nb0 nb0Var = new nb0(0L, djVar.a());
        ConcurrentHashMap concurrentHashMap = a;
        if (concurrentHashMap.putIfAbsent(str, nb0Var) instanceof nb0) {
            return;
        }
        concurrentHashMap.put(str, new nb0(0L, djVar.a()));
        Object obj = new Object();
        b.put(str, obj);
        j8 j8Var = new j8(djVar, obj, (byte) 9);
        e(str);
        f.execute(new co(djVar, j8Var, obj, z, applicationContext));
    }

    public static void g(Context context) {
        List list = hj.a;
        if (context.getSharedPreferences("engines", 0).getBoolean("stockfish_removed", false) || d(context)) {
            return;
        }
        Long l = (Long) d.get("stockfish");
        if (l == null || System.currentTimeMillis() - l.longValue() >= 900000) {
            f(context, hj.f(), true);
        }
    }

    public static String h(Context context) {
        int i = bc0.a;
        List list = hj.a;
        boolean zH = hj.h(context, hj.f());
        ConcurrentHashMap concurrentHashMap = a;
        boolean z = concurrentHashMap.get("stockfish") instanceof nb0;
        boolean z2 = concurrentHashMap.get("stockfish") instanceof mb0;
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
