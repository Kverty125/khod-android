package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dc1 implements hk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ dc1(int i, gd1 gd1Var, boolean z) {
        this.e = i;
        this.f = gd1Var;
        this.d = z;
    }

    @Override // defpackage.hk0
    public final Object a() {
        o62 o62Var;
        switch (this.c) {
            case 0:
                int i = this.e;
                gd1 gd1Var = (gd1) this.f;
                return Boolean.valueOf(i == gd1Var.j1 && gd1Var.j3 && (this.d || gd1Var.c(ca1.f)));
            default:
                d72 d72Var = d72.ii;
                pe1 pe1Var = (pe1) this.f;
                boolean z = this.d;
                int i2 = this.e;
                if (pe1Var == null) {
                    return jb0.c;
                }
                List list = pe1Var.e;
                ArrayList arrayList = new ArrayList();
                String str = pe1Var.a;
                if (str != null && pe1Var.b) {
                    Map map = q62.a;
                    String string = u02.K(u02.z(str, ':', "")).toString();
                    if (string.length() == 0) {
                        string = null;
                    }
                    if (string != null) {
                        o62Var = new o62(p62.pp, str, b11.h1(new dh1(d72Var, q62.a(str)), new dh1(d72.jj, string)), (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016);
                    } else {
                        p62 p62Var = p62.oo;
                        Map mapSingletonMap = Collections.singletonMap(d72Var, str);
                        mapSingletonMap.getClass();
                        o62Var = new o62(p62Var, str, mapSingletonMap, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016);
                    }
                    arrayList.add(o62Var);
                }
                String str2 = pe1Var.f;
                if (str2 != null) {
                    p62 p62Var2 = p62.ss;
                    String strConcat = "rejoined:".concat(str2);
                    Map mapSingletonMap2 = Collections.singletonMap(d72Var, str2);
                    mapSingletonMap2.getClass();
                    arrayList.add(new o62(p62Var2, strConcat, mapSingletonMap2, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016));
                }
                kx1 kx1Var = pe1Var.c;
                String str3 = pe1Var.d;
                if (kx1Var != null && str3 != null) {
                    kx1 kx1Var2 = z ? kx1.c : kx1.d;
                    p62 p62Var3 = kx1Var == kx1Var2 ? p62.qq : p62.rr;
                    Map mapSingletonMap3 = Collections.singletonMap(d72.g, str3);
                    mapSingletonMap3.getClass();
                    arrayList.add(new o62(p62Var3, "left", mapSingletonMap3, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016));
                    if (i2 >= 3 && kx1Var == kx1Var2) {
                        p62 p62Var4 = p62.vv;
                        Map mapSingletonMap4 = Collections.singletonMap(d72.ll, z ? "WHITE" : "BLACK");
                        mapSingletonMap4.getClass();
                        arrayList.add(new o62(p62Var4, "basic", mapSingletonMap4, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016));
                    }
                }
                if (i2 >= 3 && str != null) {
                    if (!list.isEmpty()) {
                        p62 p62Var5 = p62.tt;
                        String strAs = uy.as(list, ",", null, null, null, 62);
                        Map mapSingletonMap5 = Collections.singletonMap(d72.kk, uy.as(list, " / ", null, null, null, 62));
                        mapSingletonMap5.getClass();
                        arrayList.add(new o62(p62Var5, strAs, mapSingletonMap5, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1016));
                    }
                    String str4 = (String) q62.a.get(q62.a(str));
                    String str5 = str4 != null ? (String) q62.b.get(str4) : null;
                    if (str5 != null) {
                        arrayList.add(new o62(p62.uu, ty1.mm(str5, "_", z ? "white" : "black"), (Map) null, (List) null, (e62) null, (o62) null, (String) null, (List) null, (List) null, 1020));
                    }
                }
                return arrayList;
        }
    }

    public /* synthetic */ dc1(pe1 pe1Var, boolean z, int i) {
        this.f = pe1Var;
        this.d = z;
        this.e = i;
    }
}
