package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.view.Choreographer;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class cv1 {
    public static final cv1 a = new cv1();
    public static final ev1 b = new ev1(new bv1(1, q9.a, q9.class, "setSuspended", "setSuspended(Z)V", 0, 0));

    public static void a(long j) {
        f();
        ev1 ev1Var = b;
        ev1Var.getClass();
        ev1Var.b(ho1.b2(Long.valueOf(j)));
    }

    public static void d(long j) {
        f();
        ev1 ev1Var = b;
        dv1 dv1Var = (dv1) ev1Var.b.get(Long.valueOf(j));
        if (dv1Var == null) {
            return;
        }
        if (ev1Var.d && ev1Var.e) {
            ev1Var.b(ho1.b2(Long.valueOf(j)));
        } else {
            dv1Var.c = true;
        }
    }

    public static int e() {
        f();
        ev1 ev1Var = b;
        LinkedHashMap linkedHashMap = ev1Var.b;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (!((dv1) entry.getValue()).b) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Set setO = ty.O(linkedHashMap2.keySet());
        if (!setO.isEmpty()) {
            ev1Var.b(setO);
        }
        return setO.size();
    }

    public static void f() {
        if (yq0.a(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        m40.f("Check failed.");
    }

    public static boolean g(Context context, Intent intent) {
        Object or1Var;
        context.getClass();
        try {
            f();
            or1Var = Long.valueOf(b.a(false));
        } catch (Throwable th) {
            or1Var = new or1(th);
        }
        if (pr1.a(or1Var) != null) {
            return false;
        }
        long jLongValue = ((Number) or1Var).longValue();
        try {
            context.startActivity(intent);
            return true;
        } catch (Exception unused) {
            a(jLongValue);
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(t10 t10Var) {
        yu1 yu1Var;
        if (t10Var instanceof yu1) {
            yu1Var = (yu1) t10Var;
            int i = yu1Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                yu1Var.h = i - Integer.MIN_VALUE;
            } else {
                yu1Var = new yu1(this, t10Var);
            }
        } else {
            yu1Var = new yu1(this, t10Var);
        }
        Object obj = yu1Var.f;
        int i2 = yu1Var.h;
        byte b2 = 1;
        if (i2 == 0) {
            jk2.h3(obj);
            yu1Var.h = 1;
            fn fnVar = new fn(1, wr.oo(yu1Var));
            fnVar.vv();
            Choreographer choreographer = Choreographer.getInstance();
            zu1 zu1Var = new zu1(fnVar);
            choreographer.postFrameCallback(zu1Var);
            fnVar.xx(new xm(choreographer, zu1Var, b2));
            Object objTt = fnVar.tt();
            w20 w20Var = w20.c;
            if (objTt == w20Var) {
                return w20Var;
            }
        } else {
            if (i2 != 1) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jk2.h3(obj);
        }
        return zb2.a;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0052  */
    /* JADX WARN: Code duplicated, block: B:24:0x0058  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0041, code lost:
    
        if (b(r0) != r4) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0060, code lost:
    
        if (b(r0) == r4) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0062, code lost:
    
        return r4;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x0060 -> B:13:0x002b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(defpackage.t10 r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof defpackage.av1
            if (r0 == 0) goto L13
            r0 = r6
            av1 r0 = (defpackage.av1) r0
            int r1 = r0.ii
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.ii = r1
            goto L18
        L13:
            av1 r0 = new av1
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.g
            int r1 = r0.ii
            r2 = 2
            r3 = 1
            w20 r4 = defpackage.w20.c
            if (r1 == 0) goto L38
            if (r1 == r3) goto L34
            if (r1 != r2) goto L2d
            int r1 = r0.f
            defpackage.jk2.h3(r6)
        L2b:
            r6 = r1
            goto L44
        L2d:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.m40.f(r5)
            r5 = 0
            return r5
        L34:
            defpackage.jk2.h3(r6)
            goto L43
        L38:
            defpackage.jk2.h3(r6)
            r0.ii = r3
            java.lang.Object r6 = r5.b(r0)
            if (r6 == r4) goto L62
        L43:
            r6 = 0
        L44:
            q9 r1 = defpackage.q9.a
            tl r1 = defpackage.q9.g
            java.lang.Object r1 = r1.g
            java.util.LinkedHashSet r1 = (java.util.LinkedHashSet) r1
            int r1 = r1.size()
            if (r1 <= 0) goto L63
            int r1 = r6 + 1
            r3 = 90
            if (r6 >= r3) goto L63
            r0.f = r1
            r0.ii = r2
            java.lang.Object r6 = r5.b(r0)
            if (r6 != r4) goto L2b
        L62:
            return r4
        L63:
            zb2 r5 = defpackage.zb2.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.cv1.c(t10):java.lang.Object");
    }
}
