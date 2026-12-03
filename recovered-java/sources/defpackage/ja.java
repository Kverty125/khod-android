package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ja implements j81 {
    public static final ja a = new ja();
    public static final zf0 b = zf0.a("requestTimeMs");
    public static final zf0 c = zf0.a("requestUptimeMs");
    public static final zf0 d = zf0.a("clientInfo");
    public static final zf0 e = zf0.a("logSource");
    public static final zf0 f = zf0.a("logSourceName");
    public static final zf0 g = zf0.a("logEvent");
    public static final zf0 h = zf0.a("qosTier");

    @Override // defpackage.eb0
    public final void a(Object obj, Object obj2) {
        fx0 fx0Var = (fx0) obj;
        k81 k81Var = (k81) obj2;
        k81Var.d(b, ((vb) fx0Var).a);
        vb vbVar = (vb) fx0Var;
        k81Var.d(c, vbVar.b);
        k81Var.a(d, vbVar.c);
        k81Var.a(e, vbVar.d);
        k81Var.a(f, vbVar.e);
        k81Var.a(g, vbVar.f);
        k81Var.a(h, nl1.c);
    }
}
