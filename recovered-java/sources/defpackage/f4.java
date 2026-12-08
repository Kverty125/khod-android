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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f4 {
    public static final mq1 a = new mq1("^[0-9a-f]{64}$");
    public static volatile d4 b;
    public static volatile String c;

    public static d4 a(Context context) {
        e4 e4Var;
        context.getClass();
        d4 d4Var = b;
        if (d4Var == null) {
            List listC = c(context);
            int i = 0;
            List listX = u02.x("38a0bd3d2fdf696701cd4b0d421e829d5cd574df797902e4f63f47bb145ba345", new char[]{',', ';', ' '}, 0, 6);
            ArrayList arrayList = new ArrayList();
            Iterator it = listX.iterator();
            while (it.hasNext()) {
                String strB = b((String) it.next());
                if (strB != null) {
                    arrayList.add(strB);
                }
            }
            Set setO = uy.O(arrayList);
            if (!setO.isEmpty()) {
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = listC.iterator();
                while (it2.hasNext()) {
                    String strB2 = b((String) it2.next());
                    if (strB2 != null) {
                        arrayList2.add(strB2);
                    }
                }
                if (!arrayList2.isEmpty()) {
                    if (!arrayList2.isEmpty()) {
                        int size = arrayList2.size();
                        while (true) {
                            if (i >= size) {
                                e4Var = e4.c;
                                break;
                            }
                            Object obj = arrayList2.get(i);
                            i++;
                            if (!setO.contains((String) obj)) {
                                e4Var = e4.d;
                                break;
                            }
                        }
                    } else {
                        e4Var = e4.c;
                        break;
                    }
                } else {
                    e4Var = e4.f;
                }
            } else {
                e4Var = e4.e;
            }
            String str = (String) uy.an(listC);
            d4Var = new d4(e4Var, str != null ? u02.F(str, 16) : null);
            b = d4Var;
        }
        return d4Var;
    }

    public static String b(String str) {
        str.getClass();
        String lowerCase = c12.he(u02.K(str).toString(), ":", "").toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        if (a.e(lowerCase)) {
            return lowerCase;
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004d A[Catch: Exception -> 0x00bc, TryCatch #0 {Exception -> 0x00bc, blocks: (B:3:0x0003, B:5:0x000f, B:23:0x0060, B:24:0x0062, B:26:0x006c, B:28:0x008e, B:30:0x0093, B:31:0x0096, B:32:0x00ae, B:8:0x0021, B:10:0x0027, B:11:0x002c, B:13:0x0032, B:15:0x0035, B:17:0x0041, B:16:0x003a, B:20:0x004d, B:21:0x0052), top: B:37:0x0003 }] */
    public static List c(Context context) {
        Signature[] apkContentsSigners;
        Signature[] signingCertificateHistory;
        context.getClass();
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
                    Signature[] signatureArr = (Signature[]) (1 >= length ? a9.i(signingCertificateHistory) : s40.b3(signingCertificateHistory[length - 1])).toArray(new Signature[0]);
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
            ArrayList arrayList = new ArrayList(apkContentsSigners.length);
            for (Signature signature : apkContentsSigners) {
                byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(signature.toByteArray());
                bArrDigest.getClass();
                StringBuilder sb = new StringBuilder();
                sb.append((CharSequence) "");
                int i = 0;
                for (byte b2 : bArrDigest) {
                    i++;
                    if (i > 1) {
                        sb.append((CharSequence) "");
                    }
                    sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b2)}, 1)));
                }
                sb.append((CharSequence) "");
                arrayList.add(sb.toString());
            }
            return arrayList;
        } catch (Exception unused) {
            return jb0.c;
        }
    }
}
