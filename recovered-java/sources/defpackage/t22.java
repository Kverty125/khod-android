package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class t22 extends f32 implements vk0 {
    public String g;
    public String h;
    public long ii;
    public byte jj;
    public /* synthetic */ Object kk;
    public final /* synthetic */ u22 ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public t22(u22 u22Var, s10 s10Var) {
        super(2, s10Var);
        this.ll = u22Var;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((t22) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        t22 t22Var = new t22(this.ll, s10Var);
        t22Var.kk = obj;
        return t22Var;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0076  */
    /* JADX WARN: Code duplicated, block: B:23:0x007b  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b8 A[Catch: Exception -> 0x0137, CancellationException -> 0x019b, TryCatch #2 {CancellationException -> 0x019b, blocks: (B:25:0x007e, B:28:0x00a6, B:30:0x00b2, B:32:0x00b8, B:37:0x00e4, B:39:0x00f7, B:40:0x00fc, B:42:0x010b, B:45:0x011f, B:46:0x0122, B:35:0x00c6, B:36:0x00dd, B:11:0x0037, B:14:0x0042), top: B:84:0x0015 }] */
    /* JADX WARN: Code duplicated, block: B:33:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c6 A[Catch: Exception -> 0x0137, CancellationException -> 0x019b, TryCatch #2 {CancellationException -> 0x019b, blocks: (B:25:0x007e, B:28:0x00a6, B:30:0x00b2, B:32:0x00b8, B:37:0x00e4, B:39:0x00f7, B:40:0x00fc, B:42:0x010b, B:45:0x011f, B:46:0x0122, B:35:0x00c6, B:36:0x00dd, B:11:0x0037, B:14:0x0042), top: B:84:0x0015 }] */
    /* JADX WARN: Code duplicated, block: B:36:0x00dd A[Catch: Exception -> 0x0137, CancellationException -> 0x019b, TryCatch #2 {CancellationException -> 0x019b, blocks: (B:25:0x007e, B:28:0x00a6, B:30:0x00b2, B:32:0x00b8, B:37:0x00e4, B:39:0x00f7, B:40:0x00fc, B:42:0x010b, B:45:0x011f, B:46:0x0122, B:35:0x00c6, B:36:0x00dd, B:11:0x0037, B:14:0x0042), top: B:84:0x0015 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00f7 A[Catch: Exception -> 0x0137, CancellationException -> 0x019b, TryCatch #2 {CancellationException -> 0x019b, blocks: (B:25:0x007e, B:28:0x00a6, B:30:0x00b2, B:32:0x00b8, B:37:0x00e4, B:39:0x00f7, B:40:0x00fc, B:42:0x010b, B:45:0x011f, B:46:0x0122, B:35:0x00c6, B:36:0x00dd, B:11:0x0037, B:14:0x0042), top: B:84:0x0015 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x010b A[Catch: Exception -> 0x0137, CancellationException -> 0x019b, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x019b, blocks: (B:25:0x007e, B:28:0x00a6, B:30:0x00b2, B:32:0x00b8, B:37:0x00e4, B:39:0x00f7, B:40:0x00fc, B:42:0x010b, B:45:0x011f, B:46:0x0122, B:35:0x00c6, B:36:0x00dd, B:11:0x0037, B:14:0x0042), top: B:84:0x0015 }] */
    /* JADX WARN: Code duplicated, block: B:86:0x007e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v30, types: [ph2] */
    /* JADX WARN: Type inference failed for: r0v40 */
    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [java.lang.String, org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r12v3 */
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
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:47:0x0125 -> B:20:0x0068). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:71:0x0188 -> B:72:0x018d). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.gd
    public final java.lang.Object kk(java.lang.Object r22) {
        /*
            Method dump skipped, instruction units count: 416
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.t22.kk(java.lang.Object):java.lang.Object");
    }
}
