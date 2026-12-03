package defpackage;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import android.os.Debug;
import java.io.File;
import java.security.MessageDigest;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zs1 {
    public static final q12 a = new q12(new xy0((byte) 27));
    public static final q12 b = new q12(new xy0((byte) 28));
    public static final q12 c = new q12(new xy0((byte) 29));

    /* JADX WARN: Code duplicated, block: B:82:0x01b1  */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x014e, code lost:
    
        if (defpackage.my1.is(r1, "gadget", true) == false) goto L69;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ys1 a(Context context) {
        PackageManager packageManager;
        Signature[] apkContentsSigners;
        ServiceInfo[] serviceInfoArr;
        PackageManager packageManager2 = context.getPackageManager();
        try {
            for (String str : (List) a.a()) {
                packageManager2.getClass();
                try {
                    packageManager2.getPackageInfo(str, 0);
                    return ys1.f;
                } catch (PackageManager.NameNotFoundException unused) {
                }
            }
            List<PackageInfo> installedPackages = context.getPackageManager().getInstalledPackages(4);
            installedPackages.getClass();
            for (PackageInfo packageInfo : installedPackages) {
                if (!jq0.b(packageInfo.packageName, "com.android.vending") && (serviceInfoArr = packageInfo.services) != null) {
                    for (ServiceInfo serviceInfo : serviceInfoArr) {
                        String str2 = serviceInfo.name;
                        if (str2 != null && my1.is(str2, "InAppBillingService", true)) {
                            return ys1.f;
                        }
                    }
                }
            }
        } catch (Exception unused2) {
        }
        if (Debug.isDebuggerConnected() || Debug.waitingForDebugger()) {
            return ys1.f;
        }
        if ((context.getApplicationInfo().flags & 2) != 0) {
            return ys1.f;
        }
        if (!c(context)) {
            return ys1.f;
        }
        String string = null;
        try {
            if (Build.VERSION.SDK_INT >= 28) {
                SigningInfo signingInfo = context.getPackageManager().getPackageInfo(context.getPackageName(), 134217728).signingInfo;
                apkContentsSigners = signingInfo != null ? signingInfo.getApkContentsSigners() : null;
            } else {
                apkContentsSigners = context.getPackageManager().getPackageInfo(context.getPackageName(), 64).signatures;
            }
            if (apkContentsSigners != null && apkContentsSigners.length != 0) {
                byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(apkContentsSigners[0].toByteArray());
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
                string = sb.toString();
            }
        } catch (Exception unused3) {
        }
        if (string != null) {
            string.equalsIgnoreCase("38a0bd3d2fdf696701cd4b0d421e829d5cd574df797902e4f63f47bb145ba345");
        }
        PackageManager packageManager3 = context.getPackageManager();
        try {
            for (String str3 : (List) c.a()) {
                packageManager3.getClass();
                try {
                    packageManager3.getPackageInfo(str3, 0);
                    return ys1.e;
                } catch (PackageManager.NameNotFoundException unused4) {
                }
            }
            String strOf = ng0.of(new File("/proc/self/maps"), mr.a);
            if (!my1.is(strOf, "frida", true)) {
            }
            return ys1.e;
        } catch (Exception unused5) {
        }
        try {
            for (String str4 : (List) b.a()) {
                packageManager.getClass();
                try {
                    packageManager.getPackageInfo(str4, 0);
                    return ys1.e;
                } catch (PackageManager.NameNotFoundException unused6) {
                }
            }
            Runtime.getRuntime().exec("su").destroy();
            return ys1.e;
        } catch (Exception unused7) {
            String str5 = Build.FINGERPRINT;
            str5.getClass();
            if (!my1.is(str5, "generic", false) && !my1.is(str5, "unknown", false)) {
                String str6 = Build.MODEL;
                str6.getClass();
                if (!my1.is(str6, "google_sdk", false) && !my1.is(str6, "Emulator", false) && !my1.is(str6, "Android SDK", false)) {
                    String str7 = Build.MANUFACTURER;
                    str7.getClass();
                    if (!my1.is(str7, "Genymotion", false)) {
                        String str8 = Build.BRAND;
                        str8.getClass();
                        if (!str8.startsWith("generic")) {
                            String str9 = Build.DEVICE;
                            str9.getClass();
                            if (!str9.startsWith("generic")) {
                                String str10 = Build.PRODUCT;
                                str10.getClass();
                                if (!my1.is(str10, "sdk", false) && !my1.is(str10, "emulator", false)) {
                                    String str11 = Build.HARDWARE;
                                    str11.getClass();
                                    if (!my1.is(str11, "goldfish", false) && !my1.is(str11, "ranchu", false)) {
                                        List listA3 = oy.a3("/dev/socket/qemud", "/dev/qemu_pipe", "/system/lib/libc_malloc_debug_qemu.so", "/sys/qemu_trace");
                                        if (!listA3.isEmpty()) {
                                            Iterator it = listA3.iterator();
                                            while (it.hasNext()) {
                                                if (new File((String) it.next()).exists()) {
                                                }
                                            }
                                        }
                                        return ys1.c;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return ys1.d;
        }
        Iterator it2 = oy.a3("/system/app/Superuser.apk", "/system/xbin/su", "/system/bin/su", "/sbin/su", "/data/local/xbin/su", "/data/local/bin/su", "/data/local/su", "/su/bin/su", "/system/bin/.ext/.su", "/system/usr/we-need-root/su-backup", "/system/sd/xbin/su", "/system/app/SuperUser.apk").iterator();
        while (it2.hasNext()) {
            if (new File((String) it2.next()).exists()) {
                return ys1.e;
            }
        }
        String str12 = Build.TAGS;
        if (str12 == null || !my1.is(str12, "test-keys", false)) {
            packageManager = context.getPackageManager();
            while (r1.hasNext()) {
                packageManager.getClass();
                packageManager.getPackageInfo(str4, 0);
            }
            Runtime.getRuntime().exec("su").destroy();
        }
        return ys1.e;
    }

    public static byte[] b(String str) {
        byte[] bytes = str.getBytes(mr.a);
        bytes.getClass();
        byte[] bArr = new byte[bytes.length];
        int length = bytes.length;
        for (int i = 0; i < length; i++) {
            bArr[i] = (byte) (bytes[i] ^ 90);
        }
        return bArr;
    }

    public static boolean c(Context context) {
        try {
            return jq0.b(Build.VERSION.SDK_INT >= 30 ? context.getPackageManager().getInstallSourceInfo(context.getPackageName()).getInstallingPackageName() : context.getPackageManager().getInstallerPackageName(context.getPackageName()), "com.android.vending");
        } catch (Exception unused) {
            return false;
        }
    }

    public static String d(byte[] bArr) {
        byte[] bArr2 = new byte[bArr.length];
        int length = bArr.length;
        for (int i = 0; i < length; i++) {
            bArr2[i] = (byte) (bArr[i] ^ 90);
        }
        return new String(bArr2, mr.a);
    }
}
