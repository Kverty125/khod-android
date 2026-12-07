package defpackage;

import com.chess.assistant.play.LibraryActivity;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class os0 implements gk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ LibraryActivity d;

    public /* synthetic */ os0(LibraryActivity libraryActivity, byte b) {
        this.c = b;
        this.d = libraryActivity;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:34:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:36:0x01a8  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r10v5 java.lang.Object, still in use, count: 2, list:
          (r10v5 java.lang.Object) from 0x019e: PHI (r10 I:??) = (r10v2 java.lang.Object), (r10v5 java.lang.Object) binds: [B:30:0x019d, B:75:0x019e] A[DONT_GENERATE, DONT_INLINE]
          (r10v5 java.lang.Object) from 0x0192: CHECK_CAST (ui1) (r10v5 java.lang.Object)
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
            Method dump skipped, instruction units count: 676
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.os0.a():java.lang.Object");
    }
}
