package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class bz extends h12 implements jk0 {
    public gr g;
    public byte[] h;
    public int ii;
    public int jj;
    public byte kk;
    public /* synthetic */ Object ll;
    public final /* synthetic */ vg0[] mm;
    public final /* synthetic */ pj0 nn;
    public final /* synthetic */ ef2 oo;
    public final /* synthetic */ wg0 pp;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bz(vg0[] vg0VarArr, pj0 pj0Var, ef2 ef2Var, wg0 wg0Var, m10 m10Var) {
        super(2, m10Var);
        this.mm = vg0VarArr;
        this.nn = pj0Var;
        this.oo = ef2Var;
        this.pp = wg0Var;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((bz) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        bz bzVar = new bz(this.mm, this.nn, this.oo, this.pp, m10Var);
        bzVar.ll = obj;
        return bzVar;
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
        throw new UnsupportedOperationException("Method not decompiled: defpackage.bz.kk(java.lang.Object):java.lang.Object");
    }
}
