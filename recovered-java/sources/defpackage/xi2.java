package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class xi2 {
    public final mj2 a;
    public final gc0 b;
    public final Double c;
    public final String d;
    public final double e;
    public final o32 f;
    public final o32 g;
    public final o32 h;
    public final o32 ii;
    public final o32 jj;
    public final o32 kk;
    public final o32 ll;
    public yg1 mm;
    public boolean nn;
    public final o32 oo;
    public final o32 pp;
    public final o32 qq;

    public xi2(mj2 mj2Var, gc0 gc0Var, Double d) {
        double dDoubleValue;
        gc0Var.getClass();
        this.a = mj2Var;
        this.b = gc0Var;
        this.c = d;
        String str = gc0Var.b;
        Locale locale = Locale.US;
        this.d = uj0.qq(locale, str, locale);
        Double d2 = gc0Var.d;
        if (d2 != null) {
            dDoubleValue = d2.doubleValue();
            if (yq0.a(gc0Var.c, "mate")) {
                dDoubleValue = dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
            }
        } else {
            dDoubleValue = -1.0E9d;
        }
        this.e = dDoubleValue;
        final byte b = 0;
        this.f = new o32(new gk0(this) { // from class: wi2
            public final /* synthetic */ xi2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (l41) (r8v14 java.lang.Object)
                    at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                    at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                    at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                    at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                    at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                    at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                    at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                    at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                    at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                    at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
                    at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
                */
            @Override // defpackage.gk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.wi2.a():java.lang.Object");
            }
        });
        final byte b2 = 1;
        this.g = new o32(new gk0(this) { // from class: wi2
            public final /* synthetic */ xi2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (l41) (r8v14 java.lang.Object)
                    at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                    at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                    at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                    at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                    at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                    at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                    at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                    at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                    at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                    at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:44)
                */
            @Override // defpackage.gk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.wi2.a():java.lang.Object");
            }
        });
        final byte b3 = 2;
        this.h = new o32(new gk0(this) { // from class: wi2
            public final /* synthetic */ xi2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (l41) (r8v14 java.lang.Object)
                    at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                    at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                    at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                    at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                    at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                    at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                    at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                    at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                    at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:36)
                */
            @Override // defpackage.gk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.wi2.a():java.lang.Object");
            }
        });
        final byte b4 = 3;
        this.ii = new o32(new gk0(this) { // from class: wi2
            public final /* synthetic */ xi2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (l41) (r8v14 java.lang.Object)
                    at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                    at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                    at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                    at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                    at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                    at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                    at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                    at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                */
            @Override // defpackage.gk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.wi2.a():java.lang.Object");
            }
        });
        final byte b5 = 4;
        this.jj = new o32(new gk0(this) { // from class: wi2
            public final /* synthetic */ xi2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (l41) (r8v14 java.lang.Object)
                    at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                    at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                    at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                    at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                    at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                    at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                    at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                */
            @Override // defpackage.gk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.wi2.a():java.lang.Object");
            }
        });
        final byte b6 = 5;
        this.kk = new o32(new gk0(this) { // from class: wi2
            public final /* synthetic */ xi2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (l41) (r8v14 java.lang.Object)
                    at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                    at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                    at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                    at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                    at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                    at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                */
            @Override // defpackage.gk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.wi2.a():java.lang.Object");
            }
        });
        final byte b7 = 6;
        this.ll = new o32(new gk0(this) { // from class: wi2
            public final /* synthetic */ xi2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (l41) (r8v14 java.lang.Object)
                    at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                    at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                    at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                    at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                    at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                */
            @Override // defpackage.gk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.wi2.a():java.lang.Object");
            }
        });
        final byte b8 = 7;
        this.oo = new o32(new gk0(this) { // from class: wi2
            public final /* synthetic */ xi2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (l41) (r8v14 java.lang.Object)
                    at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                    at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                    at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                    at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                */
            @Override // defpackage.gk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.wi2.a():java.lang.Object");
            }
        });
        final byte b9 = 8;
        this.pp = new o32(new gk0(this) { // from class: wi2
            public final /* synthetic */ xi2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (l41) (r8v14 java.lang.Object)
                    at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                    at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                    at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                */
            @Override // defpackage.gk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.wi2.a():java.lang.Object");
            }
        });
        final byte b10 = 9;
        this.qq = new o32(new gk0(this) { // from class: wi2
            public final /* synthetic */ xi2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (l41) (r8v14 java.lang.Object)
                    at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                    at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                */
            @Override // defpackage.gk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.wi2.a():java.lang.Object");
            }
        });
    }

    public static ArrayList a0(long j) {
        ArrayList arrayList = new ArrayList();
        while (j != 0) {
            arrayList.add(Integer.valueOf(Long.numberOfTrailingZeros(j)));
            j &= j - 1;
        }
        return arrayList;
    }

    public static final int nn(wg wgVar, wg wgVar2, ex1 ex1Var, yh1 yh1Var) {
        return wgVar.ll(qh1.b(ex1Var, yh1Var)).size() - wgVar2.ll(qh1.b(ex1Var, yh1Var)).size();
    }

    public static final int oo(wg wgVar, wg wgVar2, ex1 ex1Var) {
        return nn(wgVar, wgVar2, ex1Var, yh1.f) + nn(wgVar, wgVar2, ex1Var, yh1.e);
    }

    public static final int zz(yh1 yh1Var) {
        int iOrdinal = yh1Var.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2) {
            return 3;
        }
        if (iOrdinal != 3) {
            return iOrdinal != 4 ? -1 : 9;
        }
        return 5;
    }

    public final rv a() {
        return (rv) this.ii.a();
    }

    public final wg b() {
        return (wg) this.h.a();
    }

    public final int c() {
        return ((Number) this.ll.a()).intValue();
    }

    public final qh1 d() {
        qh1 qh1Var = this.a.h.g[ll().ordinal()];
        qh1Var.getClass();
        return qh1Var;
    }

    public final py1 e() {
        py1 py1Var;
        l41 l41VarH = h();
        return (l41VarH == null || (py1Var = l41VarH.a) == null) ? py1.go : py1Var;
    }

    public final double f() {
        Double d = this.c;
        if (d != null) {
            double dDoubleValue = d.doubleValue();
            if (dDoubleValue >= 0.0d) {
                return dDoubleValue;
            }
        } else {
            double d2 = this.a.mm - this.e;
            if (d2 >= 0.0d) {
                return d2;
            }
        }
        return 0.0d;
    }

    public final double g() {
        double dF = f();
        double d = this.e;
        double dExp = ((((2.0d / (Math.exp((dF + d) * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d) - ((((2.0d / (Math.exp(d * (-0.00368208d)) + 1.0d)) - 1.0d) * 50.0d) + 50.0d);
        if (dExp < 0.0d) {
            return 0.0d;
        }
        return dExp;
    }

    public final l41 h() {
        return (l41) this.f.a();
    }

    public final qh1 ii() {
        qh1 qh1Var = this.a.h.g[e().ordinal()];
        qh1Var.getClass();
        return qh1Var;
    }

    public final String jj() {
        yg1 yg1VarMm;
        if (this.e >= -150.0d && (yg1VarMm = mm()) != null) {
            return (String) yg1VarMm.c;
        }
        return null;
    }

    public final String kk() {
        return (String) this.g.a();
    }

    public final py1 ll() {
        py1 py1Var;
        l41 l41VarH = h();
        return (l41VarH == null || (py1Var = l41VarH.b) == null) ? py1.go : py1Var;
    }

    public final yg1 mm() {
        yg1 yg1Var;
        String str;
        Object next;
        String str2 = this.a.a;
        if (this.nn) {
            return this.mm;
        }
        this.nn = true;
        wg wgVar = new wg();
        wgVar.vv(str2);
        boolean z = wgVar.jj == ex1.c;
        boolean z2 = !z;
        int iE3 = rn0.e3(wgVar, z) - rn0.e3(wgVar, z2);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ty.E(this.b.ii, 6).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                yg1Var = null;
                break;
            }
            int i2 = i + 1;
            String str3 = (String) it.next();
            Iterator it2 = v41.ss(wgVar).iterator();
            do {
                if (!it2.hasNext()) {
                    yg1Var = null;
                    next = null;
                    break;
                }
                next = it2.next();
                yg1Var = null;
            } while (!((l41) next).toString().equalsIgnoreCase(str3));
            l41 l41Var = (l41) next;
            if (l41Var == null) {
                break;
            }
            wgVar.b(l41Var, false);
            if (i == 1 || i == 3 || i == 5) {
                arrayList.add(Integer.valueOf(rn0.e3(wgVar, z) - rn0.e3(wgVar, z2)));
                wg wgVar2 = new wg();
                wgVar2.vv(wgVar.ii());
                arrayList2.add(wgVar2);
            }
            i = i2;
        }
        if (arrayList.size() >= 2) {
            int i3 = ((Number) arrayList.get(0)).intValue() < ((Number) arrayList.get(1)).intValue() ? 1 : 0;
            Object obj = arrayList.get(i3);
            obj.getClass();
            int iIntValue = iE3 - ((Number) obj).intValue();
            if (iIntValue >= 1) {
                wg wgVar3 = new wg();
                wgVar3.vv(str2);
                Object obj2 = arrayList2.get(i3);
                obj2.getClass();
                wg wgVar4 = (wg) obj2;
                ex1 ex1Var = wgVar3.jj;
                ex1 ex1Var2 = ex1.c;
                if (ex1Var == ex1Var2) {
                    ex1Var2 = ex1.d;
                }
                ex1Var.getClass();
                yh1 yh1Var = yh1.h;
                if (nn(wgVar3, wgVar4, ex1Var, yh1Var) > nn(wgVar3, wgVar4, ex1Var2, yh1Var)) {
                    str = "dama";
                } else {
                    yh1 yh1Var2 = yh1.g;
                    if (nn(wgVar3, wgVar4, ex1Var, yh1Var2) <= nn(wgVar3, wgVar4, ex1Var2, yh1Var2) || oo(wgVar3, wgVar4, ex1Var2) <= oo(wgVar3, wgVar4, ex1Var)) {
                        str = (oo(wgVar3, wgVar4, ex1Var) > oo(wgVar3, wgVar4, ex1Var2) || nn(wgVar3, wgVar4, ex1Var, yh1Var2) > nn(wgVar3, wgVar4, ex1Var2, yh1Var2)) ? "peca" : "peao";
                    } else {
                        str = "qualidade";
                    }
                }
                yg1 yg1Var2 = new yg1(str, Integer.valueOf(iIntValue));
                this.mm = yg1Var2;
                return yg1Var2;
            }
        }
        return yg1Var;
    }

    public final boolean pp() {
        return ((Boolean) this.kk.a()).booleanValue();
    }

    public final boolean qq() {
        return d() != qh1.rr;
    }

    public final boolean rr() {
        return ii().d == yh1.ii && Math.abs(e().c().ordinal() - ll().c().ordinal()) == 2;
    }

    public final boolean ss() {
        wg wgVarB = b();
        return wgVarB != null && wgVarB.qq();
    }

    public final boolean tt() {
        return ss() || qq();
    }

    public final boolean uu() {
        return ((Boolean) this.pp.a()).booleanValue();
    }

    public final boolean vv() {
        return (ss() || qq()) ? false : true;
    }

    public final boolean ww() {
        return ((Boolean) this.jj.a()).booleanValue();
    }

    public final boolean xx() {
        return ((Boolean) this.oo.a()).booleanValue();
    }

    public final String yy(int i) {
        Object next;
        wg wgVar = new wg();
        wgVar.vv(this.a.a);
        ArrayList arrayList = new ArrayList();
        for (String str : ty.E(this.b.ii, i)) {
            LinkedList linkedListSs = v41.ss(wgVar);
            Iterator it = linkedListSs.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((l41) next).toString().equalsIgnoreCase(str));
            l41 l41Var = (l41) next;
            if (l41Var == null) {
                break;
            }
            arrayList.add(l62.e(wgVar, linkedListSs, l41Var));
            wgVar.b(l41Var, false);
        }
        return ty.as(arrayList, " ", null, null, null, 62);
    }
}
