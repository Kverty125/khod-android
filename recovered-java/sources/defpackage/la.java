package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class la implements p91 {
    public static final la a = new la();
    public static final mg0 b = mg0.a("requestTimeMs");
    public static final mg0 c = mg0.a("requestUptimeMs");
    public static final mg0 d = mg0.a("clientInfo");
    public static final mg0 e = mg0.a("logSource");
    public static final mg0 f = mg0.a("logSourceName");
    public static final mg0 g = mg0.a("logEvent");
    public static final mg0 h = mg0.a("qosTier");

    @Override // defpackage.ob0
    public final void a(Object obj, Object obj2) {
        yx0 yx0Var = (yx0) obj;
        q91 q91Var = (q91) obj2;
        q91Var.d(b, ((xb) yx0Var).a);
        xb xbVar = (xb) yx0Var;
        q91Var.d(c, xbVar.b);
        q91Var.a(d, xbVar.c);
        q91Var.a(e, xbVar.d);
        q91Var.a(f, xbVar.e);
        q91Var.a(g, xbVar.f);
        q91Var.a(h, jn1.c);
    }
}
