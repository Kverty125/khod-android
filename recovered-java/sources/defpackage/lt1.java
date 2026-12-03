package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.view.Choreographer;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class lt1 {
    public static final lt1 a = new lt1();
    public static final nt1 b = new nt1(new h4(1, q9.a, q9.class, "setSuspended", "setSuspended(Z)V", 0, 29));

    public static void a(long j) {
        f();
        nt1 nt1Var = b;
        nt1Var.getClass();
        nt1Var.b(lr.c2(Long.valueOf(j)));
    }

    public static void d(long j) {
        f();
        nt1 nt1Var = b;
        mt1 mt1Var = (mt1) nt1Var.b.get(Long.valueOf(j));
        if (mt1Var == null) {
            return;
        }
        if (nt1Var.d && nt1Var.e) {
            nt1Var.b(lr.c2(Long.valueOf(j)));
        } else {
            mt1Var.c = true;
        }
    }

    public static int e() {
        f();
        nt1 nt1Var = b;
        LinkedHashMap linkedHashMap = nt1Var.b;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (!((mt1) entry.getValue()).b) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Set setU = ny.U(linkedHashMap2.keySet());
        if (!setU.isEmpty()) {
            nt1Var.b(setU);
        }
        return setU.size();
    }

    public static void f() {
        if (jq0.b(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        e40.f("Check failed.");
    }

    public static boolean g(Context context, Intent intent) {
        Object yp1Var;
        context.getClass();
        try {
            f();
            yp1Var = Long.valueOf(b.a(false));
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
        if (zp1.a(yp1Var) != null) {
            return false;
        }
        long jLongValue = ((Number) yp1Var).longValue();
        try {
            context.startActivity(intent);
            return true;
        } catch (Exception unused) {
            a(jLongValue);
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(n10 n10Var) throws Throwable {
        it1 it1Var;
        if (n10Var instanceof it1) {
            it1Var = (it1) n10Var;
            int i = it1Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                it1Var.h = i - Integer.MIN_VALUE;
            } else {
                it1Var = new it1(this, n10Var);
            }
        } else {
            it1Var = new it1(this, n10Var);
        }
        Object obj = it1Var.f;
        int i2 = it1Var.h;
        byte b2 = 1;
        if (i2 == 0) {
            iq0.d2(obj);
            it1Var.h = 1;
            wm wmVar = new wm(1, f92.zz(it1Var));
            wmVar.vv();
            Choreographer choreographer = Choreographer.getInstance();
            jt1 jt1Var = new jt1(wmVar);
            choreographer.postFrameCallback(jt1Var);
            wmVar.xx(new pm(choreographer, jt1Var, b2));
            Object objTt = wmVar.tt();
            o20 o20Var = o20.c;
            if (objTt == o20Var) {
                return o20Var;
            }
        } else {
            if (i2 != 1) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.d2(obj);
        }
        return da2.a;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0050  */
    /* JADX WARN: Code duplicated, block: B:24:0x0056  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0041, code lost:
    
        if (b(r0) != r4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005e, code lost:
    
        if (b(r0) == r4) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0060, code lost:
    
        return r4;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x005e -> B:13:0x002b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object c(n10 n10Var) throws Throwable {
        kt1 kt1Var;
        int i;
        int i2;
        if (n10Var instanceof kt1) {
            kt1Var = (kt1) n10Var;
            int i3 = kt1Var.ii;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                kt1Var.ii = i3 - Integer.MIN_VALUE;
            } else {
                kt1Var = new kt1(this, n10Var);
            }
        } else {
            kt1Var = new kt1(this, n10Var);
        }
        Object obj = kt1Var.g;
        int i4 = kt1Var.ii;
        Object obj2 = o20.c;
        if (i4 != 0) {
            if (i4 == 1) {
                iq0.d2(obj);
            } else {
                if (i4 != 2) {
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i2 = kt1Var.f;
                iq0.d2(obj);
            }
            i = i2;
            if (((LinkedHashSet) q9.g.g).size() > 0) {
                i2 = i + 1;
                if (i < 90) {
                    kt1Var.f = i2;
                    kt1Var.ii = 2;
                }
            }
            return da2.a;
        }
        iq0.d2(obj);
        kt1Var.ii = 1;
        i = 0;
        if (((LinkedHashSet) q9.g.g).size() > 0) {
            i2 = i + 1;
            if (i < 90) {
                kt1Var.f = i2;
                kt1Var.ii = 2;
            }
        }
        return da2.a;
    }
}
