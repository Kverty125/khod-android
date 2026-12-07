package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.os.Build;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mm1 {
    public static final er1 a = new er1();
    public static final Object b = new Object();
    public static lm1 c = null;

    public static long a(Context context) {
        PackageManager packageManager = context.getApplicationContext().getPackageManager();
        return Build.VERSION.SDK_INT >= 33 ? f1.b(packageManager, context).lastUpdateTime : packageManager.getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
    }

    public static lm1 b() {
        lm1 lm1Var = new lm1();
        c = lm1Var;
        er1 er1Var = a;
        er1Var.getClass();
        if (c0.h.d(er1Var, null, lm1Var)) {
            c0.d(er1Var);
        }
        return c;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0027  */
    /* JADX WARN: Code duplicated, block: B:18:0x0029  */
    public static void c(Context context, boolean z) {
        boolean z2;
        int i;
        km1 km1VarA;
        int i2;
        AssetFileDescriptor assetFileDescriptorOpenFd;
        if (z || c == null) {
            synchronized (b) {
                if (z) {
                    int i3 = 0;
                    assetFileDescriptorOpenFd = context.getAssets().openFd("dexopt/baseline.prof");
                    if (assetFileDescriptorOpenFd.getLength() > 0) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    assetFileDescriptorOpenFd.close();
                    i = Build.VERSION.SDK_INT;
                    if (i >= 28) {
                    }
                    b();
                    return;
                }
                if (c != null) {
                    return;
                }
                int i4 = 0;
                try {
                    assetFileDescriptorOpenFd = context.getAssets().openFd("dexopt/baseline.prof");
                    try {
                        if (assetFileDescriptorOpenFd.getLength() > 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        assetFileDescriptorOpenFd.close();
                    } catch (Throwable th) {
                        if (assetFileDescriptorOpenFd == null) {
                            throw th;
                        }
                        try {
                            assetFileDescriptorOpenFd.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (IOException unused) {
                    z2 = false;
                }
                i = Build.VERSION.SDK_INT;
                if (i >= 28 || i == 30) {
                    b();
                    return;
                }
                File file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                long length = file.length();
                boolean z3 = file.exists() && length > 0;
                File file2 = new File(new File("/data/misc/profiles/cur/0/", context.getPackageName()), "primary.prof");
                long length2 = file2.length();
                boolean z4 = file2.exists() && length2 > 0;
                try {
                    long jA = a(context);
                    File file3 = new File(context.getFilesDir(), "profileInstalled");
                    if (file3.exists()) {
                        try {
                            km1VarA = km1.a(file3);
                        } catch (IOException unused2) {
                            b();
                            return;
                        }
                    } else {
                        km1VarA = null;
                    }
                    if (km1VarA != null && km1VarA.c == jA && (i2 = km1VarA.b) != 2) {
                        i4 = i2;
                    } else if (!z2) {
                        i4 = 327680;
                    } else if (z3) {
                        i4 = 1;
                    } else if (z4) {
                        i4 = 2;
                    }
                    if (z && z4 && i4 != 1) {
                        i4 = 2;
                    }
                    if (km1VarA != null && km1VarA.b == 2 && i4 == 1 && length < km1VarA.d) {
                        i4 = 3;
                    }
                    km1 km1Var = new km1(1, i4, jA, length2);
                    if (km1VarA == null || !km1VarA.equals(km1Var)) {
                        try {
                            km1Var.b(file3);
                        } catch (IOException unused3) {
                        }
                    }
                    b();
                    return;
                } catch (PackageManager.NameNotFoundException unused4) {
                    b();
                    return;
                }
                throw th;
            }
        }
    }
}
