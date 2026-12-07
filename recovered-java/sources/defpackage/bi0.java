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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bi0 {
    public static final ay0 a = new ay0(16);
    public static final ThreadPoolExecutor b;
    public static final Object c;
    public static final nx1 d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new ar1());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new nx1(0);
    }

    public static String a(int i, List list) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((vh0) list.get(i2)).e);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0040 A[EDGE_INSN: B:21:0x0040->B:26:0x004a BREAK  A[LOOP:0: B:17:0x0036->B:23:0x0044]] */
    public static ai0 b(int i, Context context, String str, List list) {
        ai0 ai0Var;
        int i2;
        Typeface typefaceNn;
        ay0 ay0Var = a;
        jk2.h("getFontSync");
        try {
            Typeface typeface = (Typeface) ay0Var.a(str);
            if (typeface != null) {
                ai0Var = new ai0(typeface);
            } else {
                try {
                    r9 r9VarA = uh0.a(context, list);
                    List list2 = (List) r9VarA.b;
                    boolean z = r9VarA.a;
                    if (!z) {
                        gi0[] gi0VarArr = (gi0[]) list2.get(0);
                        if (gi0VarArr == null || gi0VarArr.length == 0) {
                            i2 = 1;
                        } else {
                            int length = gi0VarArr.length;
                            int i3 = 0;
                            while (true) {
                                if (i3 >= length) {
                                    i2 = 0;
                                    break;
                                }
                                int i4 = gi0VarArr[i3].e;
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
                        ai0Var = new ai0(i2);
                    } else {
                        if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                            gi0[] gi0VarArr2 = (gi0[]) list2.get(0);
                            y80 y80Var = cb2.a;
                            jk2.h("TypefaceCompat.createFromFontInfo");
                            try {
                                typefaceNn = cb2.a.nn(context, gi0VarArr2, i);
                                Trace.endSection();
                            } catch (Throwable th) {
                                Trace.endSection();
                                throw th;
                            }
                        } else {
                            y80 y80Var2 = cb2.a;
                            jk2.h("TypefaceCompat.createFromFontInfoWithFallback");
                            try {
                                typefaceNn = cb2.a.oo(context, list2, i);
                                Trace.endSection();
                            } catch (Throwable th2) {
                                Trace.endSection();
                                throw th2;
                            }
                        }
                        if (typefaceNn != null) {
                            ay0Var.b(str, typefaceNn);
                            ai0 ai0Var2 = new ai0(typefaceNn);
                            Trace.endSection();
                            return ai0Var2;
                        }
                        ai0Var = new ai0(-3);
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    ai0Var = new ai0(-1);
                }
            }
            Trace.endSection();
            return ai0Var;
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }
}
