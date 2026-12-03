package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class zg2 {
    public final oh2 a;
    public final ub0 b;
    public final Double c;
    public final String d;
    public final double e;
    public final q12 f;
    public final q12 g;
    public final q12 h;
    public final q12 ii;
    public final q12 jj;
    public final q12 kk;
    public final q12 ll;
    public nf1 mm;
    public boolean nn;
    public final q12 oo;
    public final q12 pp;
    public final q12 qq;

    public zg2(oh2 oh2Var, ub0 ub0Var, Double d) {
        double dDoubleValue;
        ub0Var.getClass();
        this.a = oh2Var;
        this.b = ub0Var;
        this.c = d;
        String str = ub0Var.b;
        Locale locale = Locale.US;
        this.d = in0.qq(locale, str, locale);
        Double d2 = ub0Var.d;
        if (d2 != null) {
            dDoubleValue = d2.doubleValue();
            if (jq0.b(ub0Var.c, "mate")) {
                dDoubleValue = dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
            }
        } else {
            dDoubleValue = -1.0E9d;
        }
        this.e = dDoubleValue;
        final byte b = 0;
        this.f = new q12(new uj0(this) { // from class: yg2
            public final /* synthetic */ zg2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (t31) (r8v14 java.lang.Object)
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
            @Override // defpackage.uj0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.yg2.a():java.lang.Object");
            }
        });
        final byte b2 = 1;
        this.g = new q12(new uj0(this) { // from class: yg2
            public final /* synthetic */ zg2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (t31) (r8v14 java.lang.Object)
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
            @Override // defpackage.uj0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.yg2.a():java.lang.Object");
            }
        });
        final byte b3 = 2;
        this.h = new q12(new uj0(this) { // from class: yg2
            public final /* synthetic */ zg2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (t31) (r8v14 java.lang.Object)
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
            @Override // defpackage.uj0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.yg2.a():java.lang.Object");
            }
        });
        final byte b4 = 3;
        this.ii = new q12(new uj0(this) { // from class: yg2
            public final /* synthetic */ zg2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (t31) (r8v14 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                */
            @Override // defpackage.uj0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.yg2.a():java.lang.Object");
            }
        });
        final byte b5 = 4;
        this.jj = new q12(new uj0(this) { // from class: yg2
            public final /* synthetic */ zg2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (t31) (r8v14 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                */
            @Override // defpackage.uj0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.yg2.a():java.lang.Object");
            }
        });
        final byte b6 = 5;
        this.kk = new q12(new uj0(this) { // from class: yg2
            public final /* synthetic */ zg2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (t31) (r8v14 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                */
            @Override // defpackage.uj0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.yg2.a():java.lang.Object");
            }
        });
        final byte b7 = 6;
        this.ll = new q12(new uj0(this) { // from class: yg2
            public final /* synthetic */ zg2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (t31) (r8v14 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                */
            @Override // defpackage.uj0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.yg2.a():java.lang.Object");
            }
        });
        final byte b8 = 7;
        this.oo = new q12(new uj0(this) { // from class: yg2
            public final /* synthetic */ zg2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (t31) (r8v14 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                */
            @Override // defpackage.uj0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.yg2.a():java.lang.Object");
            }
        });
        final byte b9 = 8;
        this.pp = new q12(new uj0(this) { // from class: yg2
            public final /* synthetic */ zg2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (t31) (r8v14 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                */
            @Override // defpackage.uj0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.yg2.a():java.lang.Object");
            }
        });
        final byte b10 = 9;
        this.qq = new q12(new uj0(this) { // from class: yg2
            public final /* synthetic */ zg2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (t31) (r8v14 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                */
            @Override // defpackage.uj0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.yg2.a():java.lang.Object");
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

    public static final int nn(vg vgVar, vg vgVar2, nv1 nv1Var, ng1 ng1Var) {
        return vgVar.ll(fg1.b(nv1Var, ng1Var)).size() - vgVar2.ll(fg1.b(nv1Var, ng1Var)).size();
    }

    public static final int oo(vg vgVar, vg vgVar2, nv1 nv1Var) {
        return nn(vgVar, vgVar2, nv1Var, ng1.f) + nn(vgVar, vgVar2, nv1Var, ng1.e);
    }

    public static final int zz(ng1 ng1Var) {
        int iOrdinal = ng1Var.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2) {
            return 3;
        }
        if (iOrdinal != 3) {
            return iOrdinal != 4 ? -1 : 9;
        }
        return 5;
    }

    public final kv a() {
        return (kv) this.ii.a();
    }

    public final vg b() {
        return (vg) this.h.a();
    }

    public final int c() {
        return ((Number) this.ll.a()).intValue();
    }

    public final fg1 d() {
        fg1 fg1Var = this.a.h.g[ll().ordinal()];
        fg1Var.getClass();
        return fg1Var;
    }

    public final yw1 e() {
        yw1 yw1Var;
        t31 t31VarH = h();
        return (t31VarH == null || (yw1Var = t31VarH.a) == null) ? yw1.go : yw1Var;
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

    public final t31 h() {
        return (t31) this.f.a();
    }

    public final fg1 ii() {
        fg1 fg1Var = this.a.h.g[e().ordinal()];
        fg1Var.getClass();
        return fg1Var;
    }

    public final String jj() {
        nf1 nf1VarMm;
        if (this.e >= -150.0d && (nf1VarMm = mm()) != null) {
            return (String) nf1VarMm.c;
        }
        return null;
    }

    public final String kk() {
        return (String) this.g.a();
    }

    public final yw1 ll() {
        yw1 yw1Var;
        t31 t31VarH = h();
        return (t31VarH == null || (yw1Var = t31VarH.b) == null) ? yw1.go : yw1Var;
    }

    public final nf1 mm() {
        nf1 nf1Var;
        String str;
        Object next;
        String str2 = this.a.a;
        if (this.nn) {
            return this.mm;
        }
        this.nn = true;
        vg vgVar = new vg();
        vgVar.vv(str2);
        boolean z = vgVar.jj == nv1.c;
        boolean z2 = !z;
        int iE3 = fn0.e3(vgVar, z) - fn0.e3(vgVar, z2);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = ny.K(this.b.ii, 6).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                nf1Var = null;
                break;
            }
            int i2 = i + 1;
            String str3 = (String) it.next();
            Iterator it2 = d41.vv(vgVar).iterator();
            do {
                if (!it2.hasNext()) {
                    nf1Var = null;
                    next = null;
                    break;
                }
                next = it2.next();
                nf1Var = null;
            } while (!((t31) next).toString().equalsIgnoreCase(str3));
            t31 t31Var = (t31) next;
            if (t31Var == null) {
                break;
            }
            vgVar.b(t31Var, false);
            if (i == 1 || i == 3 || i == 5) {
                arrayList.add(Integer.valueOf(fn0.e3(vgVar, z) - fn0.e3(vgVar, z2)));
                vg vgVar2 = new vg();
                vgVar2.vv(vgVar.ii());
                arrayList2.add(vgVar2);
            }
            i = i2;
        }
        if (arrayList.size() >= 2) {
            int i3 = ((Number) arrayList.get(0)).intValue() < ((Number) arrayList.get(1)).intValue() ? 1 : 0;
            Object obj = arrayList.get(i3);
            obj.getClass();
            int iIntValue = iE3 - ((Number) obj).intValue();
            if (iIntValue >= 1) {
                vg vgVar3 = new vg();
                vgVar3.vv(str2);
                Object obj2 = arrayList2.get(i3);
                obj2.getClass();
                vg vgVar4 = (vg) obj2;
                nv1 nv1Var = vgVar3.jj;
                nv1 nv1Var2 = nv1.c;
                if (nv1Var == nv1Var2) {
                    nv1Var2 = nv1.d;
                }
                nv1Var.getClass();
                ng1 ng1Var = ng1.h;
                if (nn(vgVar3, vgVar4, nv1Var, ng1Var) > nn(vgVar3, vgVar4, nv1Var2, ng1Var)) {
                    str = "dama";
                } else {
                    ng1 ng1Var2 = ng1.g;
                    if (nn(vgVar3, vgVar4, nv1Var, ng1Var2) <= nn(vgVar3, vgVar4, nv1Var2, ng1Var2) || oo(vgVar3, vgVar4, nv1Var2) <= oo(vgVar3, vgVar4, nv1Var)) {
                        str = (oo(vgVar3, vgVar4, nv1Var) > oo(vgVar3, vgVar4, nv1Var2) || nn(vgVar3, vgVar4, nv1Var, ng1Var2) > nn(vgVar3, vgVar4, nv1Var2, ng1Var2)) ? "peca" : "peao";
                    } else {
                        str = "qualidade";
                    }
                }
                nf1 nf1Var2 = new nf1(str, Integer.valueOf(iIntValue));
                this.mm = nf1Var2;
                return nf1Var2;
            }
        }
        return nf1Var;
    }

    public final boolean pp() {
        return ((Boolean) this.kk.a()).booleanValue();
    }

    public final boolean qq() {
        return d() != fg1.rr;
    }

    public final boolean rr() {
        return ii().d == ng1.ii && Math.abs(e().c().ordinal() - ll().c().ordinal()) == 2;
    }

    public final boolean ss() {
        vg vgVarB = b();
        return vgVarB != null && vgVarB.qq();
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
        vg vgVar = new vg();
        vgVar.vv(this.a.a);
        ArrayList arrayList = new ArrayList();
        for (String str : ny.K(this.b.ii, i)) {
            LinkedList linkedListVv = d41.vv(vgVar);
            Iterator it = linkedListVv.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((t31) next).toString().equalsIgnoreCase(str));
            t31 t31Var = (t31) next;
            if (t31Var == null) {
                break;
            }
            arrayList.add(o42.e(vgVar, linkedListVv, t31Var));
            vgVar.b(t31Var, false);
        }
        return ny.o(arrayList, " ", null, null, null, 62);
    }
}
