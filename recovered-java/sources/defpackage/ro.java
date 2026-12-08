package defpackage;

import com.chess.assistant.CaptureService;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ro implements Runnable {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ int d;
    public final /* synthetic */ CaptureService e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object ii;
    public final /* synthetic */ Object jj;

    public /* synthetic */ ro(int i, CaptureService captureService, l80 l80Var, j80 j80Var, ArrayList arrayList, e80 e80Var, o80 o80Var) {
        this.d = i;
        this.e = captureService;
        this.f = l80Var;
        this.g = j80Var;
        this.h = arrayList;
        this.ii = e80Var;
        this.jj = o80Var;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x005f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0082  */
    /* JADX WARN: Code duplicated, block: B:34:0x0087  */
    /* JADX WARN: Code duplicated, block: B:52:0x0066 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v14 java.lang.Object, still in use, count: 2, list:
          (r5v14 java.lang.Object) from 0x0059: PHI (r5 I:??) = (r5v11 java.lang.Object), (r5v14 java.lang.Object) binds: [B:16:0x0058, B:57:0x0059] A[DONT_GENERATE, DONT_INLINE]
          (r5v14 java.lang.Object) from 0x0047: CHECK_CAST (j80) (r5v14 java.lang.Object)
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
    @Override // java.lang.Runnable
    public final void run() {
        /*
            Method dump skipped, instruction units count: 262
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ro.run():void");
    }

    public /* synthetic */ ro(String str, String str2, j50 j50Var, lo loVar, CaptureService captureService, int i, mq mqVar) {
        this.f = str;
        this.g = str2;
        this.h = j50Var;
        this.ii = loVar;
        this.e = captureService;
        this.d = i;
        this.jj = mqVar;
    }
}
