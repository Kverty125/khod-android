package defpackage;

import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class de0 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ re0 d;

    public /* synthetic */ de0(re0 re0Var, byte b) {
        this.c = b;
        this.d = re0Var;
    }

    @Override // defpackage.gk0
    public final Object a() {
        Object or1Var;
        byte b = this.c;
        boolean z = false;
        z = false;
        final byte b2 = 1;
        zb2 zb2Var = zb2.a;
        final re0 re0Var = this.d;
        switch (b) {
            case 0:
                return new ve0(re0Var.a.a);
            case 1:
                try {
                    or1Var = re0Var.a.a.getAssets().open("study/puzzles.tsv");
                    break;
                } catch (Throwable th) {
                    or1Var = new or1(th);
                }
                return (InputStream) (or1Var instanceof or1 ? null : or1Var);
            case 2:
                zd0 zd0Var = re0Var.h;
                if (zd0Var != null) {
                    re0Var.b();
                    re0Var.h = zd0Var;
                    re0Var.pp(zd0Var, true);
                }
                return zb2Var;
            case 3:
                re0Var.ii();
                return zb2Var;
            case 4:
                final byte b3 = z ? (byte) 1 : (byte) 0;
                return new ce0(new rk0() { // from class: ee0
                    /* JADX WARN: Code duplicated, block: B:101:0x0281  */
                    /* JADX WARN: Code duplicated, block: B:102:0x0284  */
                    /* JADX WARN: Code duplicated, block: B:110:0x0299  */
                    /* JADX WARN: Code duplicated, block: B:113:0x02a3  */
                    /* JADX WARN: Code duplicated, block: B:126:0x02fc  */
                    /* JADX WARN: Code duplicated, block: B:140:0x0337  */
                    /* JADX WARN: Code duplicated, block: B:141:0x033b  */
                    /* JADX WARN: Code duplicated, block: B:144:0x0347  */
                    /* JADX WARN: Code duplicated, block: B:147:0x0351  */
                    /* JADX WARN: Code duplicated, block: B:149:0x0357  */
                    /* JADX WARN: Code duplicated, block: B:150:0x035b  */
                    /* JADX WARN: Code duplicated, block: B:153:0x0365  */
                    /* JADX WARN: Code duplicated, block: B:155:0x0399  */
                    /* JADX WARN: Code duplicated, block: B:158:0x03d4  */
                    /* JADX WARN: Code duplicated, block: B:160:0x03e5  */
                    /* JADX WARN: Code duplicated, block: B:162:0x03fc  */
                    /* JADX WARN: Code duplicated, block: B:164:0x0404  */
                    /* JADX WARN: Code duplicated, block: B:168:0x0438  */
                    /* JADX WARN: Code duplicated, block: B:169:0x0446  */
                    /* JADX WARN: Code duplicated, block: B:175:0x0456  */
                    /* JADX WARN: Code duplicated, block: B:177:0x045a  */
                    /* JADX WARN: Code duplicated, block: B:178:0x045c  */
                    /* JADX WARN: Code duplicated, block: B:179:0x045e  */
                    /* JADX WARN: Code duplicated, block: B:17:0x004c  */
                    /* JADX WARN: Code duplicated, block: B:182:0x0466  */
                    /* JADX WARN: Code duplicated, block: B:184:0x046a  */
                    /* JADX WARN: Code duplicated, block: B:185:0x046e  */
                    /* JADX WARN: Code duplicated, block: B:187:0x049c  */
                    /* JADX WARN: Code duplicated, block: B:189:0x04a0  */
                    /* JADX WARN: Code duplicated, block: B:191:0x04aa  */
                    /* JADX WARN: Code duplicated, block: B:195:0x04dc  */
                    /* JADX WARN: Code duplicated, block: B:196:0x04e2  */
                    /* JADX WARN: Code duplicated, block: B:198:0x050a  */
                    /* JADX WARN: Code duplicated, block: B:200:0x0515  */
                    /* JADX WARN: Code duplicated, block: B:202:0x0529  */
                    /* JADX WARN: Code duplicated, block: B:204:0x0545  */
                    /* JADX WARN: Code duplicated, block: B:206:0x0549  */
                    /* JADX WARN: Code duplicated, block: B:207:0x0559  */
                    /* JADX WARN: Code duplicated, block: B:20:0x008e A[DONT_INVERT] */
                    /* JADX WARN: Code duplicated, block: B:211:0x057c  */
                    /* JADX WARN: Code duplicated, block: B:213:0x0587  */
                    /* JADX WARN: Code duplicated, block: B:214:0x058a  */
                    /* JADX WARN: Code duplicated, block: B:21:0x0090  */
                    /* JADX WARN: Code duplicated, block: B:221:0x0597  */
                    /* JADX WARN: Code duplicated, block: B:222:0x05b0  */
                    /* JADX WARN: Code duplicated, block: B:225:0x05f1  */
                    /* JADX WARN: Code duplicated, block: B:227:0x05fb  */
                    /* JADX WARN: Code duplicated, block: B:230:0x0609  */
                    /* JADX WARN: Code duplicated, block: B:23:0x0093  */
                    /* JADX WARN: Code duplicated, block: B:241:0x0648  */
                    /* JADX WARN: Code duplicated, block: B:243:0x068d  */
                    /* JADX WARN: Code duplicated, block: B:248:0x070b  */
                    /* JADX WARN: Code duplicated, block: B:250:0x073e  */
                    /* JADX WARN: Code duplicated, block: B:251:0x0741  */
                    /* JADX WARN: Code duplicated, block: B:25:0x0096  */
                    /* JADX WARN: Code duplicated, block: B:277:0x01e5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:27:0x009a  */
                    /* JADX WARN: Code duplicated, block: B:283:0x044c A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:292:0x0592 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:295:0x0623 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:296:0x0620 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:297:? A[LOOP:3: B:228:0x0603->B:297:?, LOOP_END, SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
                    /* JADX WARN: Code duplicated, block: B:33:0x00f0  */
                    /* JADX WARN: Code duplicated, block: B:34:0x00f6  */
                    /* JADX WARN: Code duplicated, block: B:36:0x0100  */
                    /* JADX WARN: Code duplicated, block: B:38:0x0106  */
                    /* JADX WARN: Code duplicated, block: B:46:0x012b  */
                    /* JADX WARN: Code duplicated, block: B:54:0x014f  */
                    /* JADX WARN: Code duplicated, block: B:80:0x01dd  */
                    /* JADX WARN: Code duplicated, block: B:85:0x01ee  */
                    /* JADX WARN: Code duplicated, block: B:86:0x0217  */
                    /* JADX WARN: Code duplicated, block: B:89:0x0235  */
                    /* JADX WARN: Code duplicated, block: B:91:0x0239  */
                    /* JADX WARN: Code duplicated, block: B:94:0x0242  */
                    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v5 java.lang.Object, still in use, count: 2, list:
                          (r6v5 java.lang.Object) from 0x0044: PHI (r6 I:??) = (r6v1 java.lang.Object), (r6v5 java.lang.Object) binds: [B:12:0x0043, B:286:0x0044] A[DONT_GENERATE, DONT_INLINE]
                          (r6v5 java.lang.Object) from 0x0038: CHECK_CAST (lw0) (r6v5 java.lang.Object)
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
                    @Override // defpackage.rk0
                    public final java.lang.Object h(java.lang.Object r51) {
                        /*
                            Method dump skipped, instruction units count: 1960
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: defpackage.ee0.h(java.lang.Object):java.lang.Object");
                    }
                });
            case 5:
                re0Var.c0++;
                re0Var.ll();
                return zb2Var;
            case 6:
                re0Var.a.ii.a();
                return zb2Var;
            case 7:
                re0Var.e();
                return zb2Var;
            case 8:
                re0Var.ii();
                return zb2Var;
            case 9:
                re0Var.c0++;
                re0Var.ll();
                return zb2Var;
            case 10:
                re0Var.a.ii.a();
                return zb2Var;
            case 11:
                d41 d41Var = re0Var.a;
                return new di(d41Var.a, d41Var.b, new de0(re0Var, (byte) 17), false, new rk0() { // from class: ee0
                    /* JADX WARN: Code duplicated, block: B:101:0x0281  */
                    /* JADX WARN: Code duplicated, block: B:102:0x0284  */
                    /* JADX WARN: Code duplicated, block: B:110:0x0299  */
                    /* JADX WARN: Code duplicated, block: B:113:0x02a3  */
                    /* JADX WARN: Code duplicated, block: B:126:0x02fc  */
                    /* JADX WARN: Code duplicated, block: B:140:0x0337  */
                    /* JADX WARN: Code duplicated, block: B:141:0x033b  */
                    /* JADX WARN: Code duplicated, block: B:144:0x0347  */
                    /* JADX WARN: Code duplicated, block: B:147:0x0351  */
                    /* JADX WARN: Code duplicated, block: B:149:0x0357  */
                    /* JADX WARN: Code duplicated, block: B:150:0x035b  */
                    /* JADX WARN: Code duplicated, block: B:153:0x0365  */
                    /* JADX WARN: Code duplicated, block: B:155:0x0399  */
                    /* JADX WARN: Code duplicated, block: B:158:0x03d4  */
                    /* JADX WARN: Code duplicated, block: B:160:0x03e5  */
                    /* JADX WARN: Code duplicated, block: B:162:0x03fc  */
                    /* JADX WARN: Code duplicated, block: B:164:0x0404  */
                    /* JADX WARN: Code duplicated, block: B:168:0x0438  */
                    /* JADX WARN: Code duplicated, block: B:169:0x0446  */
                    /* JADX WARN: Code duplicated, block: B:175:0x0456  */
                    /* JADX WARN: Code duplicated, block: B:177:0x045a  */
                    /* JADX WARN: Code duplicated, block: B:178:0x045c  */
                    /* JADX WARN: Code duplicated, block: B:179:0x045e  */
                    /* JADX WARN: Code duplicated, block: B:17:0x004c  */
                    /* JADX WARN: Code duplicated, block: B:182:0x0466  */
                    /* JADX WARN: Code duplicated, block: B:184:0x046a  */
                    /* JADX WARN: Code duplicated, block: B:185:0x046e  */
                    /* JADX WARN: Code duplicated, block: B:187:0x049c  */
                    /* JADX WARN: Code duplicated, block: B:189:0x04a0  */
                    /* JADX WARN: Code duplicated, block: B:191:0x04aa  */
                    /* JADX WARN: Code duplicated, block: B:195:0x04dc  */
                    /* JADX WARN: Code duplicated, block: B:196:0x04e2  */
                    /* JADX WARN: Code duplicated, block: B:198:0x050a  */
                    /* JADX WARN: Code duplicated, block: B:200:0x0515  */
                    /* JADX WARN: Code duplicated, block: B:202:0x0529  */
                    /* JADX WARN: Code duplicated, block: B:204:0x0545  */
                    /* JADX WARN: Code duplicated, block: B:206:0x0549  */
                    /* JADX WARN: Code duplicated, block: B:207:0x0559  */
                    /* JADX WARN: Code duplicated, block: B:20:0x008e A[DONT_INVERT] */
                    /* JADX WARN: Code duplicated, block: B:211:0x057c  */
                    /* JADX WARN: Code duplicated, block: B:213:0x0587  */
                    /* JADX WARN: Code duplicated, block: B:214:0x058a  */
                    /* JADX WARN: Code duplicated, block: B:21:0x0090  */
                    /* JADX WARN: Code duplicated, block: B:221:0x0597  */
                    /* JADX WARN: Code duplicated, block: B:222:0x05b0  */
                    /* JADX WARN: Code duplicated, block: B:225:0x05f1  */
                    /* JADX WARN: Code duplicated, block: B:227:0x05fb  */
                    /* JADX WARN: Code duplicated, block: B:230:0x0609  */
                    /* JADX WARN: Code duplicated, block: B:23:0x0093  */
                    /* JADX WARN: Code duplicated, block: B:241:0x0648  */
                    /* JADX WARN: Code duplicated, block: B:243:0x068d  */
                    /* JADX WARN: Code duplicated, block: B:248:0x070b  */
                    /* JADX WARN: Code duplicated, block: B:250:0x073e  */
                    /* JADX WARN: Code duplicated, block: B:251:0x0741  */
                    /* JADX WARN: Code duplicated, block: B:25:0x0096  */
                    /* JADX WARN: Code duplicated, block: B:277:0x01e5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:27:0x009a  */
                    /* JADX WARN: Code duplicated, block: B:283:0x044c A[EXC_TOP_SPLITTER, SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:292:0x0592 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:295:0x0623 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:296:0x0620 A[SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:297:? A[LOOP:3: B:228:0x0603->B:297:?, LOOP_END, SYNTHETIC] */
                    /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
                    /* JADX WARN: Code duplicated, block: B:33:0x00f0  */
                    /* JADX WARN: Code duplicated, block: B:34:0x00f6  */
                    /* JADX WARN: Code duplicated, block: B:36:0x0100  */
                    /* JADX WARN: Code duplicated, block: B:38:0x0106  */
                    /* JADX WARN: Code duplicated, block: B:46:0x012b  */
                    /* JADX WARN: Code duplicated, block: B:54:0x014f  */
                    /* JADX WARN: Code duplicated, block: B:80:0x01dd  */
                    /* JADX WARN: Code duplicated, block: B:85:0x01ee  */
                    /* JADX WARN: Code duplicated, block: B:86:0x0217  */
                    /* JADX WARN: Code duplicated, block: B:89:0x0235  */
                    /* JADX WARN: Code duplicated, block: B:91:0x0239  */
                    /* JADX WARN: Code duplicated, block: B:94:0x0242  */
                    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
                        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r6v5 java.lang.Object, still in use, count: 2, list:
                          (r6v5 java.lang.Object) from 0x0044: PHI (r6 I:??) = (r6v1 java.lang.Object), (r6v5 java.lang.Object) binds: [B:12:0x0043, B:286:0x0044] A[DONT_GENERATE, DONT_INLINE]
                          (r6v5 java.lang.Object) from 0x0038: CHECK_CAST (lw0) (r6v5 java.lang.Object)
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
                    @Override // defpackage.rk0
                    public final java.lang.Object h(java.lang.Object r51) {
                        /*
                            Method dump skipped, instruction units count: 1960
                            To view this dump add '--comments-level debug' option
                        */
                        throw new UnsupportedOperationException("Method not decompiled: defpackage.ee0.h(java.lang.Object):java.lang.Object");
                    }
                });
            case 12:
                re0Var.a.ii.a();
                return zb2Var;
            case 13:
                return new nr(re0Var.a.a);
            case 14:
                return new ym1(new de0(re0Var, b2));
            case 15:
                z30 z30Var = re0Var.f;
                if (z30Var != null) {
                    return Long.valueOf(v41.ll((System.currentTimeMillis() + z30Var.c) - z30Var.b, 0L, 3600000L));
                }
                return null;
            case 16:
                re0Var.c0++;
                re0Var.ll();
                return zb2Var;
            case 17:
                xe0 xe0Var = re0Var.b;
                if (xe0Var != null && !xe0Var.c()) {
                    z = true;
                }
                return Boolean.valueOf(z);
            case 18:
                re0Var.a.ii.a();
                return zb2Var;
            default:
                re0Var.a.ii.a();
                return zb2Var;
        }
    }
}
