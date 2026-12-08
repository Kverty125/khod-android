package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rj2 {
    public final gk2 a;
    public final hc0 b;
    public final Double c;
    public final String d;
    public final double e;
    public final e42 f;
    public final e42 g;
    public final e42 h;
    public final e42 ii;
    public final e42 jj;
    public final e42 kk;
    public final e42 ll;
    public dh1 mm;
    public boolean nn;
    public final e42 oo;
    public final e42 pp;
    public final e42 qq;

    public rj2(gk2 gk2Var, hc0 hc0Var, Double d) {
        double dDoubleValue;
        hc0Var.getClass();
        this.a = gk2Var;
        this.b = hc0Var;
        this.c = d;
        String str = hc0Var.b;
        Locale locale = Locale.US;
        this.d = vj0.qq(locale, str, locale);
        Double d2 = hc0Var.d;
        if (d2 != null) {
            dDoubleValue = d2.doubleValue();
            if (zq0.a(hc0Var.c, "mate")) {
                dDoubleValue = dDoubleValue > 0.0d ? 100000.0d - Math.abs(dDoubleValue) : Math.abs(dDoubleValue) - 100000.0d;
            }
        } else {
            dDoubleValue = -1.0E9d;
        }
        this.e = dDoubleValue;
        final byte b = 0;
        this.f = new e42(new hk0(this) { // from class: qj2
            public final /* synthetic */ rj2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (q41) (r8v14 java.lang.Object)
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
            @Override // defpackage.hk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.qj2.a():java.lang.Object");
            }
        });
        final byte b2 = 1;
        this.g = new e42(new hk0(this) { // from class: qj2
            public final /* synthetic */ rj2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (q41) (r8v14 java.lang.Object)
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
            @Override // defpackage.hk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.qj2.a():java.lang.Object");
            }
        });
        final byte b3 = 2;
        this.h = new e42(new hk0(this) { // from class: qj2
            public final /* synthetic */ rj2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (q41) (r8v14 java.lang.Object)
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
            @Override // defpackage.hk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.qj2.a():java.lang.Object");
            }
        });
        final byte b4 = 3;
        this.ii = new e42(new hk0(this) { // from class: qj2
            public final /* synthetic */ rj2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (q41) (r8v14 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:27)
                */
            @Override // defpackage.hk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.qj2.a():java.lang.Object");
            }
        });
        final byte b5 = 4;
        this.jj = new e42(new hk0(this) { // from class: qj2
            public final /* synthetic */ rj2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (q41) (r8v14 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:96)
                */
            @Override // defpackage.hk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.qj2.a():java.lang.Object");
            }
        });
        final byte b6 = 5;
        this.kk = new e42(new hk0(this) { // from class: qj2
            public final /* synthetic */ rj2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (q41) (r8v14 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:50)
                */
            @Override // defpackage.hk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.qj2.a():java.lang.Object");
            }
        });
        final byte b7 = 6;
        this.ll = new e42(new hk0(this) { // from class: qj2
            public final /* synthetic */ rj2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (q41) (r8v14 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:67)
                */
            @Override // defpackage.hk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.qj2.a():java.lang.Object");
            }
        });
        final byte b8 = 7;
        this.oo = new e42(new hk0(this) { // from class: qj2
            public final /* synthetic */ rj2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (q41) (r8v14 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:132)
                */
            @Override // defpackage.hk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.qj2.a():java.lang.Object");
            }
        });
        final byte b9 = 8;
        this.pp = new e42(new hk0(this) { // from class: qj2
            public final /* synthetic */ rj2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (q41) (r8v14 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:93)
                */
            @Override // defpackage.hk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.qj2.a():java.lang.Object");
            }
        });
        final byte b10 = 9;
        this.qq = new e42(new hk0(this) { // from class: qj2
            public final /* synthetic */ rj2 d;

            {
                this.d = this;
            }

            /* JADX WARN: Code duplicated, block: B:115:0x005e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:16:0x005a A[LOOP:0: B:5:0x0029->B:16:0x005a, LOOP_END] */
            /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r8v14 java.lang.Object, still in use, count: 2, list:
                  (r8v14 java.lang.Object) from 0x0056: PHI (r8 I:??) = (r8v11 java.lang.Object), (r8v14 java.lang.Object) binds: [B:13:0x0055, B:117:0x0056] A[DONT_GENERATE, DONT_INLINE]
                  (r8v14 java.lang.Object) from 0x0048: CHECK_CAST (q41) (r8v14 java.lang.Object)
                	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
                	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
                */
            @Override // defpackage.hk0
            public final java.lang.Object a() {
                /*
                    Method dump skipped, instruction units count: 670
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.qj2.a():java.lang.Object");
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

    public static final int nn(yg ygVar, yg ygVar2, kx1 kx1Var, di1 di1Var) {
        return ygVar.ll(vh1.b(kx1Var, di1Var)).size() - ygVar2.ll(vh1.b(kx1Var, di1Var)).size();
    }

    public static final int oo(yg ygVar, yg ygVar2, kx1 kx1Var) {
        return nn(ygVar, ygVar2, kx1Var, di1.f) + nn(ygVar, ygVar2, kx1Var, di1.e);
    }

    public static final int zz(di1 di1Var) {
        int iOrdinal = di1Var.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2) {
            return 3;
        }
        if (iOrdinal != 3) {
            return iOrdinal != 4 ? -1 : 9;
        }
        return 5;
    }

    public final sv a() {
        return (sv) this.ii.a();
    }

    public final yg b() {
        return (yg) this.h.a();
    }

    public final int c() {
        return ((Number) this.ll.a()).intValue();
    }

    public final vh1 d() {
        vh1 vh1Var = this.a.h.g[ll().ordinal()];
        vh1Var.getClass();
        return vh1Var;
    }

    public final dz1 e() {
        dz1 dz1Var;
        q41 q41VarH = h();
        return (q41VarH == null || (dz1Var = q41VarH.a) == null) ? dz1.go : dz1Var;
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

    public final q41 h() {
        return (q41) this.f.a();
    }

    public final vh1 ii() {
        vh1 vh1Var = this.a.h.g[e().ordinal()];
        vh1Var.getClass();
        return vh1Var;
    }

    public final String jj() {
        dh1 dh1VarMm;
        if (this.e >= -150.0d && (dh1VarMm = mm()) != null) {
            return (String) dh1VarMm.c;
        }
        return null;
    }

    public final String kk() {
        return (String) this.g.a();
    }

    public final dz1 ll() {
        dz1 dz1Var;
        q41 q41VarH = h();
        return (q41VarH == null || (dz1Var = q41VarH.b) == null) ? dz1.go : dz1Var;
    }

    public final dh1 mm() {
        dh1 dh1Var;
        String str;
        Object next;
        String str2 = this.a.a;
        if (this.nn) {
            return this.mm;
        }
        this.nn = true;
        yg ygVar = new yg();
        ygVar.vv(str2);
        boolean z = ygVar.jj == kx1.c;
        boolean z2 = !z;
        int iE2 = sn0.e2(ygVar, z) - sn0.e2(ygVar, z2);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        Iterator it = uy.E(this.b.ii, 6).iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                dh1Var = null;
                break;
            }
            int i2 = i + 1;
            String str3 = (String) it.next();
            Iterator it2 = a51.ss(ygVar).iterator();
            do {
                if (!it2.hasNext()) {
                    dh1Var = null;
                    next = null;
                    break;
                }
                next = it2.next();
                dh1Var = null;
            } while (!((q41) next).toString().equalsIgnoreCase(str3));
            q41 q41Var = (q41) next;
            if (q41Var == null) {
                break;
            }
            ygVar.b(q41Var, false);
            if (i == 1 || i == 3 || i == 5) {
                arrayList.add(Integer.valueOf(sn0.e2(ygVar, z) - sn0.e2(ygVar, z2)));
                yg ygVar2 = new yg();
                ygVar2.vv(ygVar.ii());
                arrayList2.add(ygVar2);
            }
            i = i2;
        }
        if (arrayList.size() >= 2) {
            int i3 = ((Number) arrayList.get(0)).intValue() < ((Number) arrayList.get(1)).intValue() ? 1 : 0;
            Object obj = arrayList.get(i3);
            obj.getClass();
            int iIntValue = iE2 - ((Number) obj).intValue();
            if (iIntValue >= 1) {
                yg ygVar3 = new yg();
                ygVar3.vv(str2);
                Object obj2 = arrayList2.get(i3);
                obj2.getClass();
                yg ygVar4 = (yg) obj2;
                kx1 kx1Var = ygVar3.jj;
                kx1 kx1Var2 = kx1.c;
                if (kx1Var == kx1Var2) {
                    kx1Var2 = kx1.d;
                }
                kx1Var.getClass();
                di1 di1Var = di1.h;
                if (nn(ygVar3, ygVar4, kx1Var, di1Var) > nn(ygVar3, ygVar4, kx1Var2, di1Var)) {
                    str = "dama";
                } else {
                    di1 di1Var2 = di1.g;
                    if (nn(ygVar3, ygVar4, kx1Var, di1Var2) <= nn(ygVar3, ygVar4, kx1Var2, di1Var2) || oo(ygVar3, ygVar4, kx1Var2) <= oo(ygVar3, ygVar4, kx1Var)) {
                        str = (oo(ygVar3, ygVar4, kx1Var) > oo(ygVar3, ygVar4, kx1Var2) || nn(ygVar3, ygVar4, kx1Var, di1Var2) > nn(ygVar3, ygVar4, kx1Var2, di1Var2)) ? "peca" : "peao";
                    } else {
                        str = "qualidade";
                    }
                }
                dh1 dh1Var2 = new dh1(str, Integer.valueOf(iIntValue));
                this.mm = dh1Var2;
                return dh1Var2;
            }
        }
        return dh1Var;
    }

    public final boolean pp() {
        return ((Boolean) this.kk.a()).booleanValue();
    }

    public final boolean qq() {
        return d() != vh1.rr;
    }

    public final boolean rr() {
        return ii().d == di1.ii && Math.abs(e().c().ordinal() - ll().c().ordinal()) == 2;
    }

    public final boolean ss() {
        yg ygVarB = b();
        return ygVarB != null && ygVarB.qq();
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
        yg ygVar = new yg();
        ygVar.vv(this.a.a);
        ArrayList arrayList = new ArrayList();
        for (String str : uy.E(this.b.ii, i)) {
            LinkedList linkedListSs = a51.ss(ygVar);
            Iterator it = linkedListSs.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!((q41) next).toString().equalsIgnoreCase(str));
            q41 q41Var = (q41) next;
            if (q41Var == null) {
                break;
            }
            arrayList.add(b72.e(ygVar, linkedListSs, q41Var));
            ygVar.b(q41Var, false);
        }
        return uy.as(arrayList, " ", null, null, null, 62);
    }
}
