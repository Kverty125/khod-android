package defpackage;

import com.chess.assistant.play.LibraryActivity;
import com.chess.assistant.play.StudyTreeActivity;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hz extends v32 implements wk0 {
    public final /* synthetic */ byte g = 1;
    public boolean h;
    public final /* synthetic */ int ii;
    public /* synthetic */ Object jj;
    public final /* synthetic */ Object kk;
    public final /* synthetic */ Object ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hz(int i, String str, String str2, LibraryActivity libraryActivity, t10 t10Var) {
        super(2, t10Var);
        this.ii = i;
        this.jj = str;
        this.kk = str2;
        this.ll = libraryActivity;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        w20 w20Var = (w20) obj;
        t10 t10Var = (t10) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
        }
        return ((hz) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        Object obj2 = this.ll;
        Object obj3 = this.kk;
        switch (b) {
            case 0:
                return new hz((ih0[]) this.jj, this.ii, (AtomicInteger) obj3, (fj) obj2, t10Var);
            case 1:
                return new hz(this.ii, (String) this.jj, (String) obj3, (LibraryActivity) obj2, t10Var);
            default:
                hz hzVar = new hz((nw0) obj3, (StudyTreeActivity) obj2, this.ii, this.h, t10Var);
                hzVar.jj = obj;
                return hzVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00c6 A[Catch: all -> 0x01e4, TryCatch #0 {all -> 0x01e4, blocks: (B:5:0x0028, B:8:0x0032, B:10:0x003e, B:12:0x0044, B:14:0x0057, B:16:0x009c, B:17:0x00a2, B:19:0x00a8, B:23:0x00b5, B:25:0x00b9, B:27:0x00bd, B:32:0x00cc, B:31:0x00c6, B:15:0x0072, B:33:0x00d2, B:34:0x00d5, B:35:0x00d6, B:37:0x00da, B:39:0x00e6, B:40:0x0107, B:42:0x010d, B:43:0x011b, B:45:0x0122, B:47:0x012e, B:49:0x015f, B:50:0x0165, B:52:0x016b, B:56:0x0178, B:58:0x017c, B:60:0x0180, B:65:0x018f, B:64:0x0189, B:48:0x0149, B:66:0x0194, B:67:0x0197, B:68:0x0198, B:70:0x019c, B:72:0x01b9, B:76:0x01c9, B:78:0x01d3, B:79:0x01dd), top: B:131:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0189 A[Catch: all -> 0x01e4, TryCatch #0 {all -> 0x01e4, blocks: (B:5:0x0028, B:8:0x0032, B:10:0x003e, B:12:0x0044, B:14:0x0057, B:16:0x009c, B:17:0x00a2, B:19:0x00a8, B:23:0x00b5, B:25:0x00b9, B:27:0x00bd, B:32:0x00cc, B:31:0x00c6, B:15:0x0072, B:33:0x00d2, B:34:0x00d5, B:35:0x00d6, B:37:0x00da, B:39:0x00e6, B:40:0x0107, B:42:0x010d, B:43:0x011b, B:45:0x0122, B:47:0x012e, B:49:0x015f, B:50:0x0165, B:52:0x016b, B:56:0x0178, B:58:0x017c, B:60:0x0180, B:65:0x018f, B:64:0x0189, B:48:0x0149, B:66:0x0194, B:67:0x0197, B:68:0x0198, B:70:0x019c, B:72:0x01b9, B:76:0x01c9, B:78:0x01d3, B:79:0x01dd), top: B:131:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:75:0x01c8  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r3v21 java.lang.Object, still in use, count: 2, list:
          (r3v21 java.lang.Object) from 0x00b5: PHI (r3 I:??) = (r3v17 java.lang.Object), (r3v21 java.lang.Object) binds: [B:22:0x00b4, B:21:0x00b3] A[DONT_GENERATE, DONT_INLINE]
          (r3v21 java.lang.Object) from 0x00ad: CHECK_CAST (hc0) (r3v21 java.lang.Object)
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
    @Override // defpackage.id
    public final java.lang.Object kk(java.lang.Object r29) {
        /*
            Method dump skipped, instruction units count: 696
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hz.kk(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hz(nw0 nw0Var, StudyTreeActivity studyTreeActivity, int i, boolean z, t10 t10Var) {
        super(2, t10Var);
        this.kk = nw0Var;
        this.ll = studyTreeActivity;
        this.ii = i;
        this.h = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hz(ih0[] ih0VarArr, int i, AtomicInteger atomicInteger, fj fjVar, t10 t10Var) {
        super(2, t10Var);
        this.jj = ih0VarArr;
        this.ii = i;
        this.kk = atomicInteger;
        this.ll = fjVar;
    }
}
