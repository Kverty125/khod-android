package defpackage;

import android.content.Context;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wu1 {
    public static final e42 a = new e42(new uu1((byte) 0));
    public static final e42 b = new e42(new uu1((byte) 1));
    public static final e42 c = new e42(new uu1((byte) 2));

    /* JADX WARN: Code duplicated, block: B:82:0x01b1  */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x014e, code lost:
    
        if (defpackage.u02.or(r1, "gadget", true) == false) goto L69;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static defpackage.vu1 a(android.content.Context r16) {
        /*
            Method dump skipped, instruction units count: 648
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wu1.a(android.content.Context):vu1");
    }

    public static byte[] b(String str) {
        byte[] bytes = str.getBytes(zr.a);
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
            return zq0.a(Build.VERSION.SDK_INT >= 30 ? context.getPackageManager().getInstallSourceInfo(context.getPackageName()).getInstallingPackageName() : context.getPackageManager().getInstallerPackageName(context.getPackageName()), "com.android.vending");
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
        return new String(bArr2, zr.a);
    }
}
