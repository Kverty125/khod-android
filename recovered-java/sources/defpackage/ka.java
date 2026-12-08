package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ka implements p91 {
    public static final ka a = new ka();
    public static final mg0 b = mg0.a("eventTimeMs");
    public static final mg0 c = mg0.a("eventCode");
    public static final mg0 d = mg0.a("eventUptimeMs");
    public static final mg0 e = mg0.a("sourceExtension");
    public static final mg0 f = mg0.a("sourceExtensionJsonProto3");
    public static final mg0 g = mg0.a("timezoneOffsetSeconds");
    public static final mg0 h = mg0.a("networkConnectionInfo");

    @Override // defpackage.ob0
    public final void a(Object obj, Object obj2) {
        vx0 vx0Var = (vx0) obj;
        q91 q91Var = (q91) obj2;
        q91Var.d(b, ((wb) vx0Var).a);
        wb wbVar = (wb) vx0Var;
        q91Var.a(c, wbVar.b);
        q91Var.d(d, wbVar.c);
        q91Var.a(e, wbVar.d);
        q91Var.a(f, wbVar.e);
        q91Var.d(g, wbVar.f);
        q91Var.a(h, wbVar.g);
    }
}
