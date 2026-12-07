package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class s22 extends f32 implements vk0 {
    public byte g;
    public final /* synthetic */ u22 h;
    public final /* synthetic */ JSONObject ii;
    public final /* synthetic */ String jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public s22(u22 u22Var, JSONObject jSONObject, String str, s10 s10Var) {
        super(2, s10Var);
        this.h = u22Var;
        this.ii = jSONObject;
        this.jj = str;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((s22) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        return new s22(this.h, this.ii, this.jj, s10Var);
    }

    /* JADX WARN: Code duplicated, block: B:67:0x015f A[Catch: all -> 0x019b, TryCatch #4 {all -> 0x019b, blocks: (B:32:0x00b8, B:37:0x00dd, B:17:0x0040, B:19:0x004e, B:20:0x0059, B:22:0x0062, B:28:0x008d, B:29:0x00ae, B:24:0x0068, B:27:0x007d, B:39:0x00df, B:41:0x00e3, B:44:0x00e9, B:47:0x00ef, B:53:0x0102, B:55:0x010a, B:57:0x010e, B:59:0x0114, B:69:0x0169, B:60:0x0131, B:61:0x013d, B:63:0x0145, B:64:0x014e, B:66:0x0156, B:67:0x015f, B:77:0x019a, B:15:0x0032, B:10:0x0025), top: B:85:0x0014, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x018a  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b5, code lost:
    
        if (r2.f(false, r18) == r13) goto L31;
     */
    @Override // defpackage.gd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object kk(java.lang.Object r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.s22.kk(java.lang.Object):java.lang.Object");
    }
}
