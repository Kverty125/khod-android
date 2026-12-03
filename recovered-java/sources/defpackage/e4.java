package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e4 {
    public static final qo1 a = new qo1("^[0-9a-f]{64}$");
    public static volatile c4 b;

    /* JADX WARN: Code duplicated, block: B:22:0x0052 A[Catch: Exception -> 0x00c0, TryCatch #0 {Exception -> 0x00c0, blocks: (B:5:0x0009, B:7:0x0014, B:25:0x0065, B:26:0x0067, B:28:0x0071, B:30:0x0093, B:32:0x0098, B:33:0x009b, B:34:0x00b3, B:10:0x0026, B:12:0x002c, B:13:0x0031, B:15:0x0037, B:17:0x003a, B:19:0x0046, B:18:0x003f, B:22:0x0052, B:23:0x0057), top: B:69:0x0009 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [za0] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.util.ArrayList] */
    public static c4 a(Context context) {
        ?? arrayList;
        d4 d4Var;
        Signature[] apkContentsSigners;
        Signature[] signingCertificateHistory;
        context.getClass();
        c4 c4Var = b;
        if (c4Var != null) {
            return c4Var;
        }
        int i = 0;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (Build.VERSION.SDK_INT >= 28) {
                SigningInfo signingInfo = packageManager.getPackageInfo(context.getPackageName(), 134217728).signingInfo;
                if (signingInfo == null) {
                    apkContentsSigners = null;
                } else if (signingInfo.hasMultipleSigners() || (signingCertificateHistory = signingInfo.getSigningCertificateHistory()) == null) {
                    apkContentsSigners = signingInfo.getApkContentsSigners();
                } else {
                    int length = signingCertificateHistory.length;
                    Signature[] signatureArr = (Signature[]) (1 >= length ? y8.of(signingCertificateHistory) : oy.a2(signingCertificateHistory[length - 1])).toArray(new Signature[0]);
                    if (signatureArr != null) {
                        apkContentsSigners = signatureArr;
                    } else {
                        apkContentsSigners = signingInfo.getApkContentsSigners();
                    }
                }
            } else {
                apkContentsSigners = packageManager.getPackageInfo(context.getPackageName(), 64).signatures;
            }
            if (apkContentsSigners == null) {
                apkContentsSigners = new Signature[0];
            }
            arrayList = new ArrayList(apkContentsSigners.length);
            for (Signature signature : apkContentsSigners) {
                byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(signature.toByteArray());
                bArrDigest.getClass();
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) "");
                int i2 = 0;
                for (byte b2 : bArrDigest) {
                    i2++;
                    if (i2 > 1) {
                        sb.append((CharSequence) "");
                    }
                    sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, 1)));
                }
                sb.append((CharSequence) "");
                arrayList.add(sb.toString());
            }
        } catch (Exception unused) {
            arrayList = za0.c;
        }
        List listZ = my1.z("38a0bd3d2fdf696701cd4b0d421e829d5cd574df797902e4f63f47bb145ba345", new char[]{',', ';', ' '}, 0, 6);
        ArrayList arrayList2 = new ArrayList();
        Iterator it = listZ.iterator();
        while (it.hasNext()) {
            String strB = b((String) it.next());
            if (strB != null) {
                arrayList2.add(strB);
            }
        }
        Set setU = ny.U(arrayList2);
        if (!setU.isEmpty()) {
            ArrayList arrayList3 = new ArrayList();
            Iterator it2 = arrayList.iterator();
            while (it2.hasNext()) {
                String strB2 = b((String) it2.next());
                if (strB2 != null) {
                    arrayList3.add(strB2);
                }
            }
            if (arrayList3.isEmpty()) {
                d4Var = d4.f;
            } else {
                if (arrayList3.isEmpty()) {
                    d4Var = d4.c;
                    break;
                }
                int size = arrayList3.size();
                while (true) {
                    if (i >= size) {
                        d4Var = d4.c;
                        break;
                    }
                    Object obj = arrayList3.get(i);
                    i++;
                    if (!setU.contains((String) obj)) {
                        d4Var = d4.d;
                        break;
                    }
                }
            }
        } else {
            d4Var = d4.e;
        }
        String str = (String) ny.j(arrayList);
        c4 c4Var2 = new c4(d4Var, str != null ? my1.H(str, 16) : null);
        b = c4Var2;
        return c4Var2;
    }

    public static String b(String str) {
        str.getClass();
        String lowerCase = uy1.an(my1.M(str).toString(), ":", "").toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (a.e(lowerCase)) {
            return lowerCase;
        }
        return null;
    }
}
