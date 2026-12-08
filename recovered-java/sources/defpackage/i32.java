package defpackage;

import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class i32 extends v32 implements wk0 {
    public byte g;
    public final /* synthetic */ k32 h;
    public final /* synthetic */ JSONObject ii;
    public final /* synthetic */ String jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public i32(k32 k32Var, JSONObject jSONObject, String str, t10 t10Var) {
        super(2, t10Var);
        this.h = k32Var;
        this.ii = jSONObject;
        this.jj = str;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((i32) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new i32(this.h, this.ii, this.jj, t10Var);
    }

    /* JADX WARN: Code duplicated, block: B:67:0x015f A[Catch: all -> 0x019b, TryCatch #4 {all -> 0x019b, blocks: (B:32:0x00b8, B:37:0x00dd, B:17:0x0040, B:19:0x004e, B:20:0x0059, B:22:0x0062, B:28:0x008d, B:29:0x00ae, B:24:0x0068, B:27:0x007d, B:39:0x00df, B:41:0x00e3, B:44:0x00e9, B:47:0x00ef, B:53:0x0102, B:55:0x010a, B:57:0x010e, B:59:0x0114, B:69:0x0169, B:60:0x0131, B:61:0x013d, B:63:0x0145, B:64:0x014e, B:66:0x0156, B:67:0x015f, B:77:0x019a, B:15:0x0032, B:10:0x0025), top: B:85:0x0014, inners: #6 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x018a  */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00b5, code lost:
    
        if (r2.f(false, r18) == r13) goto L31;
     */
    @Override // defpackage.id
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object kk(java.lang.Object r19) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 449
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i32.kk(java.lang.Object):java.lang.Object");
    }
}
