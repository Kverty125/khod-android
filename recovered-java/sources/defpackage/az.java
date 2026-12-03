package defpackage;

import com.chess.assistant.play.LibraryActivity;
import com.chess.assistant.play.StudyTreeActivity;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class az extends h12 implements jk0 {
    public final /* synthetic */ byte g = 1;
    public boolean h;
    public final /* synthetic */ int ii;
    public /* synthetic */ Object jj;
    public final /* synthetic */ Object kk;
    public final /* synthetic */ Object ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public az(int i, String str, String str2, LibraryActivity libraryActivity, m10 m10Var) {
        super(2, m10Var);
        this.ii = i;
        this.jj = str;
        this.kk = str2;
        this.ll = libraryActivity;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        da2 da2Var = da2.a;
        n20 n20Var = (n20) obj;
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((az) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.ll;
        Object obj3 = this.kk;
        switch (b) {
            case 0:
                return new az((vg0[]) this.jj, this.ii, (AtomicInteger) obj3, (xi) obj2, m10Var);
            case 1:
                return new az(this.ii, (String) this.jj, (String) obj3, (LibraryActivity) obj2, m10Var);
            default:
                az azVar = new az((vv0) obj3, (StudyTreeActivity) obj2, this.ii, this.h, m10Var);
                azVar.jj = obj;
                return azVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00c4 A[Catch: all -> 0x01e2, TryCatch #0 {all -> 0x01e2, blocks: (B:5:0x0028, B:8:0x0032, B:10:0x003e, B:12:0x0044, B:14:0x0057, B:16:0x009a, B:17:0x00a0, B:19:0x00a6, B:23:0x00b3, B:25:0x00b7, B:27:0x00bb, B:32:0x00ca, B:31:0x00c4, B:15:0x0072, B:33:0x00d0, B:34:0x00d3, B:35:0x00d4, B:37:0x00d8, B:39:0x00e4, B:40:0x0105, B:42:0x010b, B:43:0x0119, B:45:0x0120, B:47:0x012c, B:49:0x015d, B:50:0x0163, B:52:0x0169, B:56:0x0176, B:58:0x017a, B:60:0x017e, B:65:0x018d, B:64:0x0187, B:48:0x0147, B:66:0x0192, B:67:0x0195, B:68:0x0196, B:70:0x019a, B:72:0x01b7, B:76:0x01c7, B:78:0x01d1, B:79:0x01db), top: B:131:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0187 A[Catch: all -> 0x01e2, TryCatch #0 {all -> 0x01e2, blocks: (B:5:0x0028, B:8:0x0032, B:10:0x003e, B:12:0x0044, B:14:0x0057, B:16:0x009a, B:17:0x00a0, B:19:0x00a6, B:23:0x00b3, B:25:0x00b7, B:27:0x00bb, B:32:0x00ca, B:31:0x00c4, B:15:0x0072, B:33:0x00d0, B:34:0x00d3, B:35:0x00d4, B:37:0x00d8, B:39:0x00e4, B:40:0x0105, B:42:0x010b, B:43:0x0119, B:45:0x0120, B:47:0x012c, B:49:0x015d, B:50:0x0163, B:52:0x0169, B:56:0x0176, B:58:0x017a, B:60:0x017e, B:65:0x018d, B:64:0x0187, B:48:0x0147, B:66:0x0192, B:67:0x0195, B:68:0x0196, B:70:0x019a, B:72:0x01b7, B:76:0x01c7, B:78:0x01d1, B:79:0x01db), top: B:131:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x01c6  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v21 java.lang.Object, still in use, count: 2, list:
          (r3v21 java.lang.Object) from 0x00b3: PHI (r3 I:??) = (r3v17 java.lang.Object), (r3v21 java.lang.Object) binds: [B:22:0x00b2, B:21:0x00b1] A[DONT_GENERATE, DONT_INLINE]
          (r3v21 java.lang.Object) from 0x00ab: CHECK_CAST (ub0) (r3v21 java.lang.Object)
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
    public final java.lang.Object kk(java.lang.Object r28) {
        /*
            Method dump skipped, instruction units count: 694
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.az.kk(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public az(vv0 vv0Var, StudyTreeActivity studyTreeActivity, int i, boolean z, m10 m10Var) {
        super(2, m10Var);
        this.kk = vv0Var;
        this.ll = studyTreeActivity;
        this.ii = i;
        this.h = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public az(vg0[] vg0VarArr, int i, AtomicInteger atomicInteger, xi xiVar, m10 m10Var) {
        super(2, m10Var);
        this.jj = vg0VarArr;
        this.ii = i;
        this.kk = atomicInteger;
        this.ll = xiVar;
    }
}
