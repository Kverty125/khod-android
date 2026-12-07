package defpackage;

import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pu1 {
    public static final o32 a = new o32(new mz0((byte) 27));
    public static final o32 b = new o32(new mz0((byte) 28));
    public static final o32 c = new o32(new mz0((byte) 29));

    /* JADX WARN: Code duplicated, block: B:82:0x01b1  */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x014e, code lost:
    
        if (defpackage.e02.or(r1, "gadget", true) == false) goto L69;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.ou1 a(android.content.Context r16) {
        /*
            Method dump skipped, instruction units count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pu1.a(android.content.Context):ou1");
    }

    public static byte[] b(String str) {
        byte[] bytes = str.getBytes(xr.a);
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
            return yq0.a(Build.VERSION.SDK_INT >= 30 ? context.getPackageManager().getInstallSourceInfo(context.getPackageName()).getInstallingPackageName() : context.getPackageManager().getInstallerPackageName(context.getPackageName()), "com.android.vending");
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
        return new String(bArr2, xr.a);
    }
}
