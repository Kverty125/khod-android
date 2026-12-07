package defpackage;

import com.chess.assistant.play.LibraryActivity;
import com.chess.assistant.play.StudyTreeActivity;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class gz extends f32 implements vk0 {
    public final /* synthetic */ byte g = 1;
    public boolean h;
    public final /* synthetic */ int ii;
    public /* synthetic */ Object jj;
    public final /* synthetic */ Object kk;
    public final /* synthetic */ Object ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gz(int i, String str, String str2, LibraryActivity libraryActivity, s10 s10Var) {
        super(2, s10Var);
        this.ii = i;
        this.jj = str;
        this.kk = str2;
        this.ll = libraryActivity;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        v20 v20Var = (v20) obj;
        s10 s10Var = (s10) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((gz) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.ll;
        Object obj3 = this.kk;
        switch (b) {
            case 0:
                return new gz((hh0[]) this.jj, this.ii, (AtomicInteger) obj3, (dj) obj2, s10Var);
            case 1:
                return new gz(this.ii, (String) this.jj, (String) obj3, (LibraryActivity) obj2, s10Var);
            default:
                gz gzVar = new gz((kw0) obj3, (StudyTreeActivity) obj2, this.ii, this.h, s10Var);
                gzVar.jj = obj;
                return gzVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00c6 A[Catch: all -> 0x01e4, TryCatch #0 {all -> 0x01e4, blocks: (B:5:0x0028, B:8:0x0032, B:10:0x003e, B:12:0x0044, B:14:0x0057, B:16:0x009c, B:17:0x00a2, B:19:0x00a8, B:23:0x00b5, B:25:0x00b9, B:27:0x00bd, B:32:0x00cc, B:31:0x00c6, B:15:0x0072, B:33:0x00d2, B:34:0x00d5, B:35:0x00d6, B:37:0x00da, B:39:0x00e6, B:40:0x0107, B:42:0x010d, B:43:0x011b, B:45:0x0122, B:47:0x012e, B:49:0x015f, B:50:0x0165, B:52:0x016b, B:56:0x0178, B:58:0x017c, B:60:0x0180, B:65:0x018f, B:64:0x0189, B:48:0x0149, B:66:0x0194, B:67:0x0197, B:68:0x0198, B:70:0x019c, B:72:0x01b9, B:76:0x01c9, B:78:0x01d3, B:79:0x01dd), top: B:131:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0189 A[Catch: all -> 0x01e4, TryCatch #0 {all -> 0x01e4, blocks: (B:5:0x0028, B:8:0x0032, B:10:0x003e, B:12:0x0044, B:14:0x0057, B:16:0x009c, B:17:0x00a2, B:19:0x00a8, B:23:0x00b5, B:25:0x00b9, B:27:0x00bd, B:32:0x00cc, B:31:0x00c6, B:15:0x0072, B:33:0x00d2, B:34:0x00d5, B:35:0x00d6, B:37:0x00da, B:39:0x00e6, B:40:0x0107, B:42:0x010d, B:43:0x011b, B:45:0x0122, B:47:0x012e, B:49:0x015f, B:50:0x0165, B:52:0x016b, B:56:0x0178, B:58:0x017c, B:60:0x0180, B:65:0x018f, B:64:0x0189, B:48:0x0149, B:66:0x0194, B:67:0x0197, B:68:0x0198, B:70:0x019c, B:72:0x01b9, B:76:0x01c9, B:78:0x01d3, B:79:0x01dd), top: B:131:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x01c8  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v21 java.lang.Object, still in use, count: 2, list:
          (r3v21 java.lang.Object) from 0x00b5: PHI (r3 I:??) = (r3v17 java.lang.Object), (r3v21 java.lang.Object) binds: [B:22:0x00b4, B:21:0x00b3] A[DONT_GENERATE, DONT_INLINE]
          (r3v21 java.lang.Object) from 0x00ad: CHECK_CAST (gc0) (r3v21 java.lang.Object)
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
    @Override // defpackage.gd
    public final java.lang.Object kk(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 696
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.gz.kk(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gz(kw0 kw0Var, StudyTreeActivity studyTreeActivity, int i, boolean z, s10 s10Var) {
        super(2, s10Var);
        this.kk = kw0Var;
        this.ll = studyTreeActivity;
        this.ii = i;
        this.h = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gz(hh0[] hh0VarArr, int i, AtomicInteger atomicInteger, dj djVar, s10 s10Var) {
        super(2, s10Var);
        this.jj = hh0VarArr;
        this.ii = i;
        this.kk = atomicInteger;
        this.ll = djVar;
    }
}
