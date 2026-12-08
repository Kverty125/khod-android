package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lb1 implements hk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ lb1(int i, String str, String str2) {
        this.c = (byte) 3;
        this.f = str;
        this.e = str2;
        this.d = i;
    }

    /* JADX WARN: Code duplicated, block: B:140:0x026c  */
    /* JADX WARN: Code duplicated, block: B:142:0x0273  */
    /* JADX WARN: Code duplicated, block: B:144:0x027a  */
    /* JADX WARN: Code duplicated, block: B:146:0x0289  */
    /* JADX WARN: Code duplicated, block: B:148:0x0294  */
    /* JADX WARN: Code duplicated, block: B:150:0x029b  */
    /* JADX WARN: Code duplicated, block: B:151:0x02a1  */
    /* JADX WARN: Code duplicated, block: B:153:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:157:0x02ad  */
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r4v5 java.lang.Object, still in use, count: 2, list:
          (r4v5 java.lang.Object) from 0x0268: PHI (r4 I:??) = (r4v2 java.lang.Object), (r4v5 java.lang.Object) binds: [B:137:0x0267, B:168:0x0268] A[DONT_GENERATE, DONT_INLINE]
          (r4v5 java.lang.Object) from 0x025c: CHECK_CAST (ow0) (r4v5 java.lang.Object)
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
            Method dump skipped, instruction units count: 714
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.lb1.a():java.lang.Object");
    }

    public /* synthetic */ lb1(int i, gd1 gd1Var, Object obj, byte b) {
        this.c = b;
        this.d = i;
        this.e = gd1Var;
        this.f = obj;
    }

    public /* synthetic */ lb1(kj2 kj2Var, Object obj, int i, byte b) {
        this.c = b;
        this.e = kj2Var;
        this.f = obj;
        this.d = i;
    }
}
