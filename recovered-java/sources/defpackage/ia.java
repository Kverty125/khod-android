package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ia implements k91 {
    public static final ia a = new ia();
    public static final lg0 b = lg0.a("eventTimeMs");
    public static final lg0 c = lg0.a("eventCode");
    public static final lg0 d = lg0.a("eventUptimeMs");
    public static final lg0 e = lg0.a("sourceExtension");
    public static final lg0 f = lg0.a("sourceExtensionJsonProto3");
    public static final lg0 g = lg0.a("timezoneOffsetSeconds");
    public static final lg0 h = lg0.a("networkConnectionInfo");

    @Override // defpackage.nb0
    public final void a(Object obj, Object obj2) {
        rx0 rx0Var = (rx0) obj;
        l91 l91Var = (l91) obj2;
        l91Var.d(b, ((ub) rx0Var).a);
        ub ubVar = (ub) rx0Var;
        l91Var.a(c, ubVar.b);
        l91Var.d(d, ubVar.c);
        l91Var.a(e, ubVar.d);
        l91Var.a(f, ubVar.e);
        l91Var.d(g, ubVar.f);
        l91Var.a(h, ubVar.g);
    }
}
