package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ia implements j81 {
    public static final ia a = new ia();
    public static final zf0 b = zf0.a("eventTimeMs");
    public static final zf0 c = zf0.a("eventCode");
    public static final zf0 d = zf0.a("eventUptimeMs");
    public static final zf0 e = zf0.a("sourceExtension");
    public static final zf0 f = zf0.a("sourceExtensionJsonProto3");
    public static final zf0 g = zf0.a("timezoneOffsetSeconds");
    public static final zf0 h = zf0.a("networkConnectionInfo");

    @Override // defpackage.eb0
    public final void a(Object obj, Object obj2) {
        cx0 cx0Var = (cx0) obj;
        k81 k81Var = (k81) obj2;
        k81Var.d(b, ((ub) cx0Var).a);
        ub ubVar = (ub) cx0Var;
        k81Var.a(c, ubVar.b);
        k81Var.d(d, ubVar.c);
        k81Var.a(e, ubVar.d);
        k81Var.a(f, ubVar.e);
        k81Var.d(g, ubVar.f);
        k81Var.a(h, ubVar.g);
    }
}
