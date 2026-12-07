package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b8 implements Runnable {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ b8(g8 g8Var, cq1 cq1Var, sg1 sg1Var, cq1 cq1Var2) {
        this.c = (byte) 0;
        this.d = g8Var;
        this.e = cq1Var;
        this.g = sg1Var;
        this.f = cq1Var2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:201:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00cf, code lost:
    
        r2 = (defpackage.se1) r0.c;
        r0 = ((java.lang.Number) r0.d).intValue();
        r3 = r1.tt;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00dd, code lost:
    
        if (r3 == null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e2, code lost:
    
        r3.setFlipped(r0 == 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00eb, code lost:
    
        if (r1.O(r2, r2.c) == true) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ed, code lost:
    
        r1.Y(com.aero.khod.R.string.rb_drill_failed);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f4, code lost:
    
        defpackage.yq0.d2("board");
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f9, code lost:
    
        throw null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0100, code lost:
    
        if (r2.equals("new") == true) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0113, code lost:
    
        if (r2.equals("exercises") == true) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0123, code lost:
    
        if (r2.equals("dailyChallenge") == true) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0153, code lost:
    
        if (r2.equals("mistakes") == true) goto L62;
     */
    /* JADX WARN: Failed to clean up code after switch over string restore
    jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v52 se1, still in use, count: 2, list:
      (r2v52 se1) from 0x00e5: IGET (r2v52 se1) A[WRAPPED] (LINE:230) se1.c java.lang.String
      (r2v52 se1) from 0x00e7: INVOKE (r1v29 bd1), (r2v52 se1), (wrap java.lang.String:0x00e5: IGET (r2v52 se1) A[WRAPPED] (LINE:230) se1.c java.lang.String) VIRTUAL call: bd1.O(se1, java.lang.String):boolean A[MD:(se1, java.lang.String):boolean (m), WRAPPED] (LINE:232)
        at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
        at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
        at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
        at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
        at jadx.core.utils.InsnRemover.perform(InsnRemover.java:75)
        at jadx.core.utils.InsnRemover.removeAllMarked(InsnRemover.java:276)
        at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.replaceWithMergedSwitch(SwitchOverStringVisitor.java:354)
        at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:111)
        at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:72)
        at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:140)
        at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:47)
        at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:66)
     */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void run() {
        /*
            Method dump skipped, instruction units count: 1300
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.b8.run():void");
    }

    public /* synthetic */ b8(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
    }
}
