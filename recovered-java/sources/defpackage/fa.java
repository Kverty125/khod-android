package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fa implements j81 {
    public static final fa a = new fa();
    public static final zf0 b = zf0.a("sdkVersion");
    public static final zf0 c = zf0.a("model");
    public static final zf0 d = zf0.a("hardware");
    public static final zf0 e = zf0.a("device");
    public static final zf0 f = zf0.a("product");
    public static final zf0 g = zf0.a("osBuild");
    public static final zf0 h = zf0.a("manufacturer");
    public static final zf0 ii = zf0.a("fingerprint");
    public static final zf0 jj = zf0.a("locale");
    public static final zf0 kk = zf0.a("country");
    public static final zf0 ll = zf0.a("mccMnc");
    public static final zf0 mm = zf0.a("applicationBuild");

    @Override // defpackage.eb0
    public final void a(Object obj, Object obj2) {
        l3 l3Var = (l3) obj;
        k81 k81Var = (k81) obj2;
        k81Var.a(b, ((lb) l3Var).a);
        lb lbVar = (lb) l3Var;
        k81Var.a(c, lbVar.b);
        k81Var.a(d, lbVar.c);
        k81Var.a(e, lbVar.d);
        k81Var.a(f, lbVar.e);
        k81Var.a(g, lbVar.f);
        k81Var.a(h, lbVar.g);
        k81Var.a(ii, lbVar.h);
        k81Var.a(jj, lbVar.ii);
        k81Var.a(kk, lbVar.jj);
        k81Var.a(ll, lbVar.kk);
        k81Var.a(mm, lbVar.ll);
    }
}
