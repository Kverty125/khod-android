package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.graphics.Typeface;
import android.os.Build;
import android.os.Trace;
import java.util.List;
import java.util.concurrent.LinkedBlockingDeque;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ph0 {
    public static final lx0 a = new lx0(16);
    public static final ThreadPoolExecutor b;
    public static final Object c;
    public static final wv1 d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new kp1());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new wv1(0);
    }

    public static String a(int i, List list) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((jh0) list.get(i2)).e);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0040 A[EDGE_INSN: B:21:0x0040->B:26:0x004a BREAK  A[LOOP:0: B:17:0x0036->B:23:0x0044]] */
    public static oh0 b(int i, Context context, String str, List list) {
        oh0 oh0Var;
        int i2;
        Typeface typefaceOo;
        lx0 lx0Var = a;
        iq0.d("getFontSync");
        try {
            Typeface typeface = (Typeface) lx0Var.a(str);
            if (typeface != null) {
                oh0Var = new oh0(typeface);
            } else {
                try {
                    r9 r9VarA = ih0.a(context, list);
                    List list2 = (List) r9VarA.b;
                    boolean z = r9VarA.a;
                    if (!z) {
                        uh0[] uh0VarArr = (uh0[]) list2.get(0);
                        if (uh0VarArr == null || uh0VarArr.length == 0) {
                            i2 = 1;
                        } else {
                            int length = uh0VarArr.length;
                            int i3 = 0;
                            while (true) {
                                if (i3 >= length) {
                                    i2 = 0;
                                    break;
                                }
                                int i4 = uh0VarArr[i3].e;
                                if (i4 != 0) {
                                    if (i4 >= 0) {
                                        i2 = i4;
                                        break;
                                    }
                                    i2 = -3;
                                    break;
                                }
                                i3++;
                            }
                        }
                    } else {
                        if (!z) {
                            i2 = -3;
                            break;
                        }
                        i2 = -2;
                    }
                    if (i2 != 0) {
                        oh0Var = new oh0(i2);
                    } else {
                        if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                            uh0[] uh0VarArr2 = (uh0[]) list2.get(0);
                            f92 f92Var = g92.a;
                            iq0.d("TypefaceCompat.createFromFontInfo");
                            try {
                                typefaceOo = g92.a.oo(context, uh0VarArr2, i);
                                Trace.endSection();
                            } catch (Throwable th) {
                                Trace.endSection();
                                throw th;
                            }
                        } else {
                            f92 f92Var2 = g92.a;
                            iq0.d("TypefaceCompat.createFromFontInfoWithFallback");
                            try {
                                typefaceOo = g92.a.pp(context, list2, i);
                                Trace.endSection();
                            } catch (Throwable th2) {
                                Trace.endSection();
                                throw th2;
                            }
                        }
                        if (typefaceOo != null) {
                            lx0Var.b(str, typefaceOo);
                            oh0 oh0Var2 = new oh0(typefaceOo);
                            Trace.endSection();
                            return oh0Var2;
                        }
                        oh0Var = new oh0(-3);
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    oh0Var = new oh0(-1);
                }
            }
            Trace.endSection();
            return oh0Var;
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }
}
