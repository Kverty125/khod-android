package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wa1 implements uj0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ wa1(int i, xb1 xb1Var, boolean z) {
        this.e = i;
        this.f = xb1Var;
        this.d = z;
    }

    @Override // defpackage.uj0
    public final Object a() {
        b42 b42Var;
        switch (this.c) {
            case 0:
                int i = this.e;
                xb1 xb1Var = (xb1) this.f;
                return Boolean.valueOf(i == xb1Var.j1 && xb1Var.j3 && (this.d || xb1Var.c(w81.f)));
            default:
                q42 q42Var = q42.ii;
                gd1 gd1Var = (gd1) this.f;
                boolean z = this.d;
                int i2 = this.e;
                if (gd1Var == null) {
                    return za0.c;
                }
                List list = gd1Var.e;
                ArrayList arrayList = new ArrayList();
                String str = gd1Var.a;
                if (str != null && gd1Var.b) {
                    Map map = d42.a;
                    String string = my1.M(my1.B(str, ':', "")).toString();
                    if (string.length() == 0) {
                        string = null;
                    }
                    if (string != null) {
                        b42Var = new b42(c42.pp, str, f01.e3(new nf1(q42Var, d42.a(str)), new nf1(q42.jj, string)), (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016);
                    } else {
                        c42 c42Var = c42.oo;
                        Map mapSingletonMap = Collections.singletonMap(q42Var, str);
                        mapSingletonMap.getClass();
                        b42Var = new b42(c42Var, str, mapSingletonMap, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016);
                    }
                    arrayList.add(b42Var);
                }
                String str2 = gd1Var.f;
                if (str2 != null) {
                    c42 c42Var2 = c42.ss;
                    String strConcat = "rejoined:".concat(str2);
                    Map mapSingletonMap2 = Collections.singletonMap(q42Var, str2);
                    mapSingletonMap2.getClass();
                    arrayList.add(new b42(c42Var2, strConcat, mapSingletonMap2, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016));
                }
                nv1 nv1Var = gd1Var.c;
                String str3 = gd1Var.d;
                if (nv1Var != null && str3 != null) {
                    nv1 nv1Var2 = z ? nv1.c : nv1.d;
                    c42 c42Var3 = nv1Var == nv1Var2 ? c42.qq : c42.rr;
                    Map mapSingletonMap3 = Collections.singletonMap(q42.g, str3);
                    mapSingletonMap3.getClass();
                    arrayList.add(new b42(c42Var3, "left", mapSingletonMap3, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016));
                    if (i2 >= 3 && nv1Var == nv1Var2) {
                        c42 c42Var4 = c42.vv;
                        Map mapSingletonMap4 = Collections.singletonMap(q42.ll, z ? "WHITE" : "BLACK");
                        mapSingletonMap4.getClass();
                        arrayList.add(new b42(c42Var4, "basic", mapSingletonMap4, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016));
                    }
                }
                if (i2 >= 3 && str != null) {
                    if (!list.isEmpty()) {
                        c42 c42Var5 = c42.tt;
                        String strO = ny.o(list, ",", null, null, null, 62);
                        Map mapSingletonMap5 = Collections.singletonMap(q42.kk, ny.o(list, " / ", null, null, null, 62));
                        mapSingletonMap5.getClass();
                        arrayList.add(new b42(c42Var5, strO, mapSingletonMap5, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1016));
                    }
                    String str4 = (String) d42.a.get(d42.a(str));
                    String str5 = str4 != null ? (String) d42.b.get(str4) : null;
                    if (str5 != null) {
                        arrayList.add(new b42(c42.uu, ow1.oo(str5, "_", z ? "white" : "black"), (Map) null, (List) null, (q32) null, (b42) null, (String) null, (List) null, (List) null, 1020));
                    }
                }
                return arrayList;
        }
    }

    public /* synthetic */ wa1(gd1 gd1Var, boolean z, int i) {
        this.f = gd1Var;
        this.d = z;
        this.e = i;
    }
}
