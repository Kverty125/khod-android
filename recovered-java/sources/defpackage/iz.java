package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class iz extends v32 implements wk0 {
    public tr g;
    public byte[] h;
    public int ii;
    public int jj;
    public byte kk;
    public /* synthetic */ Object ll;
    public final /* synthetic */ ih0[] mm;
    public final /* synthetic */ ck0 nn;
    public final /* synthetic */ wh2 oo;
    public final /* synthetic */ jh0 pp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iz(ih0[] ih0VarArr, ck0 ck0Var, wh2 wh2Var, jh0 jh0Var, t10 t10Var) {
        super(2, t10Var);
        this.mm = ih0VarArr;
        this.nn = ck0Var;
        this.oo = wh2Var;
        this.pp = jh0Var;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((iz) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        iz izVar = new iz(this.mm, this.nn, this.oo, this.pp, t10Var);
        izVar.ll = obj;
        return izVar;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x009d  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b3 A[DONT_INVERT, EDGE_INSN: B:37:0x00b3->B:18:0x0073 BREAK  A[LOOP:0: B:27:0x0093->B:43:?]] */
    /* JADX WARN: Code duplicated, block: B:38:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:? A[LOOP:0: B:27:0x0093->B:43:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:39:0x00d7 -> B:18:0x0073). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.id
    public final java.lang.Object kk(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iz.kk(java.lang.Object):java.lang.Object");
    }
}
