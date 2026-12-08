package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import android.view.Choreographer;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jv1 {
    public static final jv1 a = new jv1();
    public static final lv1 b = new lv1(new iv1(1, s9.a, s9.class, "setSuspended", "setSuspended(Z)V", 0, 0));

    public static void a(long j) {
        f();
        lv1 lv1Var = b;
        lv1Var.getClass();
        lv1Var.b(no1.b2(Long.valueOf(j)));
    }

    public static void d(long j) {
        f();
        lv1 lv1Var = b;
        kv1 kv1Var = (kv1) lv1Var.b.get(Long.valueOf(j));
        if (kv1Var == null) {
            return;
        }
        if (lv1Var.d && lv1Var.e) {
            lv1Var.b(no1.b2(Long.valueOf(j)));
        } else {
            kv1Var.c = true;
        }
    }

    public static int e() {
        f();
        lv1 lv1Var = b;
        LinkedHashMap linkedHashMap = lv1Var.b;
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (!((kv1) entry.getValue()).b) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Set setO = uy.O(linkedHashMap2.keySet());
        if (!setO.isEmpty()) {
            lv1Var.b(setO);
        }
        return setO.size();
    }

    public static void f() {
        if (zq0.a(Looper.myLooper(), Looper.getMainLooper())) {
            return;
        }
        n40.f("Check failed.");
    }

    public static boolean g(Context context, Intent intent) {
        Object ur1Var;
        context.getClass();
        try {
            f();
            ur1Var = Long.valueOf(b.a(false));
        } catch (Throwable th) {
            ur1Var = new ur1(th);
        }
        if (vr1.a(ur1Var) != null) {
            return false;
        }
        long jLongValue = ((Number) ur1Var).longValue();
        try {
            context.startActivity(intent);
            return true;
        } catch (Exception unused) {
            a(jLongValue);
            return false;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(u10 u10Var) {
        fv1 fv1Var;
        if (u10Var instanceof fv1) {
            fv1Var = (fv1) u10Var;
            int i = fv1Var.h;
            if ((i & Integer.MIN_VALUE) != 0) {
                fv1Var.h = i - Integer.MIN_VALUE;
            } else {
                fv1Var = new fv1(this, u10Var);
            }
        } else {
            fv1Var = new fv1(this, u10Var);
        }
        Object obj = fv1Var.f;
        int i2 = fv1Var.h;
        byte b2 = 1;
        if (i2 == 0) {
            dl2.h3(obj);
            fv1Var.h = 1;
            hn hnVar = new hn(1, yr.oo(fv1Var));
            hnVar.vv();
            Choreographer choreographer = Choreographer.getInstance();
            gv1 gv1Var = new gv1(hnVar);
            choreographer.postFrameCallback(gv1Var);
            hnVar.xx(new zm(choreographer, gv1Var, b2));
            Object objTt = hnVar.tt();
            x20 x20Var = x20.c;
            if (objTt == x20Var) {
                return x20Var;
            }
        } else {
            if (i2 != 1) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dl2.h3(obj);
        }
        return qc2.a;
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
    public final java.lang.Object c(defpackage.u10 r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof defpackage.hv1
            if (r0 == 0) goto L13
            r0 = r6
            hv1 r0 = (defpackage.hv1) r0
            int r1 = r0.ii
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.ii = r1
            goto L18
        L13:
            hv1 r0 = new hv1
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.g
            int r1 = r0.ii
            r2 = 2
            r3 = 1
            x20 r4 = defpackage.x20.c
            if (r1 == 0) goto L38
            if (r1 == r3) goto L34
            if (r1 != r2) goto L2d
            int r1 = r0.f
            defpackage.dl2.h3(r6)
        L2b:
            r6 = r1
            goto L44
        L2d:
            java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.n40.f(r5)
            r5 = 0
            return r5
        L34:
            defpackage.dl2.h3(r6)
            goto L43
        L38:
            defpackage.dl2.h3(r6)
            r0.ii = r3
            java.lang.Object r6 = r5.b(r0)
            if (r6 == r4) goto L62
        L43:
            r6 = 0
        L44:
            s9 r1 = defpackage.s9.a
            vl r1 = defpackage.s9.g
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
            qc2 r5 = defpackage.qc2.a
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jv1.c(u10):java.lang.Object");
    }
}
