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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ci0 {
    public static final ey0 a = new ey0(16);
    public static final ThreadPoolExecutor b;
    public static final Object c;
    public static final by1 d;

    static {
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(0, 1, 10000L, TimeUnit.MILLISECONDS, new LinkedBlockingDeque(), new gr1());
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        b = threadPoolExecutor;
        c = new Object();
        d = new by1(0);
    }

    public static String a(int i, List list) {
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < list.size(); i2++) {
            sb.append(((wh0) list.get(i2)).e);
            sb.append("-");
            sb.append(i);
            if (i2 < list.size() - 1) {
                sb.append(";");
            }
        }
        return sb.toString();
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0040 A[EDGE_INSN: B:21:0x0040->B:26:0x004a BREAK  A[LOOP:0: B:17:0x0036->B:23:0x0044]] */
    public static bi0 b(int i, Context context, String str, List list) {
        bi0 bi0Var;
        int i2;
        Typeface typefaceNn;
        ey0 ey0Var = a;
        dl2.h("getFontSync");
        try {
            Typeface typeface = (Typeface) ey0Var.a(str);
            if (typeface != null) {
                bi0Var = new bi0(typeface);
            } else {
                try {
                    t9 t9VarA = vh0.a(context, list);
                    List list2 = (List) t9VarA.b;
                    boolean z = t9VarA.a;
                    if (!z) {
                        hi0[] hi0VarArr = (hi0[]) list2.get(0);
                        if (hi0VarArr == null || hi0VarArr.length == 0) {
                            i2 = 1;
                        } else {
                            int length = hi0VarArr.length;
                            int i3 = 0;
                            while (true) {
                                if (i3 >= length) {
                                    i2 = 0;
                                    break;
                                }
                                int i4 = hi0VarArr[i3].e;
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
                        bi0Var = new bi0(i2);
                    } else {
                        if (list2.size() <= 1 || Build.VERSION.SDK_INT < 29) {
                            hi0[] hi0VarArr2 = (hi0[]) list2.get(0);
                            z80 z80Var = tb2.a;
                            dl2.h("TypefaceCompat.createFromFontInfo");
                            try {
                                typefaceNn = tb2.a.nn(context, hi0VarArr2, i);
                                Trace.endSection();
                            } catch (Throwable th) {
                                Trace.endSection();
                                throw th;
                            }
                        } else {
                            z80 z80Var2 = tb2.a;
                            dl2.h("TypefaceCompat.createFromFontInfoWithFallback");
                            try {
                                typefaceNn = tb2.a.oo(context, list2, i);
                                Trace.endSection();
                            } catch (Throwable th2) {
                                Trace.endSection();
                                throw th2;
                            }
                        }
                        if (typefaceNn != null) {
                            ey0Var.b(str, typefaceNn);
                            bi0 bi0Var2 = new bi0(typefaceNn);
                            Trace.endSection();
                            return bi0Var2;
                        }
                        bi0Var = new bi0(-3);
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                    bi0Var = new bi0(-1);
                }
            }
            Trace.endSection();
            return bi0Var;
        } catch (Throwable th3) {
            Trace.endSection();
            throw th3;
        }
    }
}
