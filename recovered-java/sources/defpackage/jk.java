package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jk implements vk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;

    public /* synthetic */ jk(Object obj, byte b) {
        this.c = b;
        this.d = obj;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x028c  */
    /* JADX WARN: Code duplicated, block: B:104:0x0292  */
    /* JADX WARN: Code duplicated, block: B:187:0x0526  */
    /* JADX WARN: Code duplicated, block: B:189:0x0530  */
    /* JADX WARN: Code duplicated, block: B:192:0x0535  */
    /* JADX WARN: Code duplicated, block: B:196:0x0602  */
    /* JADX WARN: Code duplicated, block: B:198:0x0618  */
    /* JADX WARN: Code duplicated, block: B:203:0x0658  */
    /* JADX WARN: Code duplicated, block: B:208:0x0679  */
    /* JADX WARN: Code duplicated, block: B:213:0x075b  */
    /* JADX WARN: Code duplicated, block: B:217:0x00d7 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x011f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x0111 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:0x011f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:38:0x00e1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x00e3 A[LOOP:0: B:28:0x00b3->B:39:0x00e3, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:55:0x011b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x011d A[LOOP:2: B:45:0x00ee->B:56:0x011d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:57:0x011f  */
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
    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v22 java.lang.Object, still in use, count: 2, list:
          (r5v22 java.lang.Object) from 0x0522: PHI (r5 I:??) = (r5v6 java.lang.Object), (r5v22 java.lang.Object) binds: [B:184:0x0521, B:233:0x0522] A[DONT_GENERATE, DONT_INLINE]
          (r5v22 java.lang.Object) from 0x051a: CHECK_CAST (cl) (r5v22 java.lang.Object)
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
    @Override // defpackage.vk0
    public final java.lang.Object g(java.lang.Object r30, java.lang.Object r31) {
        /*
            Method dump skipped, instruction units count: 1992
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.jk.g(java.lang.Object, java.lang.Object):java.lang.Object");
    }
}
