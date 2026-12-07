package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ja implements k91 {
    public static final ja a = new ja();
    public static final lg0 b = lg0.a("requestTimeMs");
    public static final lg0 c = lg0.a("requestUptimeMs");
    public static final lg0 d = lg0.a("clientInfo");
    public static final lg0 e = lg0.a("logSource");
    public static final lg0 f = lg0.a("logSourceName");
    public static final lg0 g = lg0.a("logEvent");
    public static final lg0 h = lg0.a("qosTier");

    @Override // defpackage.nb0
    public final void a(Object obj, Object obj2) {
        ux0 ux0Var = (ux0) obj;
        l91 l91Var = (l91) obj2;
        l91Var.d(b, ((vb) ux0Var).a);
        vb vbVar = (vb) ux0Var;
        l91Var.d(c, vbVar.b);
        l91Var.a(d, vbVar.c);
        l91Var.a(e, vbVar.d);
        l91Var.a(f, vbVar.e);
        l91Var.a(g, vbVar.f);
        l91Var.a(h, dn1.c);
    }
}
