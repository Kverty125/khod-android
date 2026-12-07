package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hz extends f32 implements vk0 {
    public qr g;
    public byte[] h;
    public int ii;
    public int jj;
    public byte kk;
    public /* synthetic */ Object ll;
    public final /* synthetic */ hh0[] mm;
    public final /* synthetic */ bk0 nn;
    public final /* synthetic */ ch2 oo;
    public final /* synthetic */ ih0 pp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hz(hh0[] hh0VarArr, bk0 bk0Var, ch2 ch2Var, ih0 ih0Var, s10 s10Var) {
        super(2, s10Var);
        this.mm = hh0VarArr;
        this.nn = bk0Var;
        this.oo = ch2Var;
        this.pp = ih0Var;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((hz) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        hz hzVar = new hz(this.mm, this.nn, this.oo, this.pp, s10Var);
        hzVar.ll = obj;
        return hzVar;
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
    @Override // defpackage.gd
    public final java.lang.Object kk(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 218
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.hz.kk(java.lang.Object):java.lang.Object");
    }
}
