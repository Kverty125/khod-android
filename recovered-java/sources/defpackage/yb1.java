package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yb1 implements gk0 {
    public final /* synthetic */ byte c = 0;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ int e;
    public final /* synthetic */ Object f;

    public /* synthetic */ yb1(int i, bd1 bd1Var, boolean z) {
        this.e = i;
        this.f = bd1Var;
        this.d = z;
    }

    @Override // defpackage.gk0
    public final Object a() {
        y52 y52Var;
        switch (this.c) {
            case 0:
                int i = this.e;
                bd1 bd1Var = (bd1) this.f;
                return Boolean.valueOf(i == bd1Var.j1 && bd1Var.j3 && (this.d || bd1Var.c(x91.f)));
            default:
                n62 n62Var = n62.ii;
                ke1 ke1Var = (ke1) this.f;
                boolean z = this.d;
                int i2 = this.e;
                if (ke1Var == null) {
                    return ib0.c;
                }
                List list = ke1Var.e;
                ArrayList arrayList = new ArrayList();
                String str = ke1Var.a;
                if (str != null && ke1Var.b) {
                    Map map = a62.a;
                    String string = e02.K(e02.z(str, ':', "")).toString();
                    if (string.length() == 0) {
                        string = null;
                    }
                    if (string != null) {
                        y52Var = new y52(z52.pp, str, x01.h1(new yg1(n62Var, a62.a(str)), new yg1(n62.jj, string)), (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016);
                    } else {
                        z52 z52Var = z52.oo;
                        Map mapSingletonMap = Collections.singletonMap(n62Var, str);
                        mapSingletonMap.getClass();
                        y52Var = new y52(z52Var, str, mapSingletonMap, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016);
                    }
                    arrayList.add(y52Var);
                }
                String str2 = ke1Var.f;
                if (str2 != null) {
                    z52 z52Var2 = z52.ss;
                    String strConcat = "rejoined:".concat(str2);
                    Map mapSingletonMap2 = Collections.singletonMap(n62Var, str2);
                    mapSingletonMap2.getClass();
                    arrayList.add(new y52(z52Var2, strConcat, mapSingletonMap2, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016));
                }
                ex1 ex1Var = ke1Var.c;
                String str3 = ke1Var.d;
                if (ex1Var != null && str3 != null) {
                    ex1 ex1Var2 = z ? ex1.c : ex1.d;
                    z52 z52Var3 = ex1Var == ex1Var2 ? z52.qq : z52.rr;
                    Map mapSingletonMap3 = Collections.singletonMap(n62.g, str3);
                    mapSingletonMap3.getClass();
                    arrayList.add(new y52(z52Var3, "left", mapSingletonMap3, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016));
                    if (i2 >= 3 && ex1Var == ex1Var2) {
                        z52 z52Var4 = z52.vv;
                        Map mapSingletonMap4 = Collections.singletonMap(n62.ll, z ? "WHITE" : "BLACK");
                        mapSingletonMap4.getClass();
                        arrayList.add(new y52(z52Var4, "basic", mapSingletonMap4, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016));
                    }
                }
                if (i2 >= 3 && str != null) {
                    if (!list.isEmpty()) {
                        z52 z52Var5 = z52.tt;
                        String strAs = ty.as(list, ",", null, null, null, 62);
                        Map mapSingletonMap5 = Collections.singletonMap(n62.kk, ty.as(list, " / ", null, null, null, 62));
                        mapSingletonMap5.getClass();
                        arrayList.add(new y52(z52Var5, strAs, mapSingletonMap5, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1016));
                    }
                    String str4 = (String) a62.a.get(a62.a(str));
                    String str5 = str4 != null ? (String) a62.b.get(str4) : null;
                    if (str5 != null) {
                        arrayList.add(new y52(z52.uu, fy1.mm(str5, "_", z ? "white" : "black"), (Map) null, (List) null, (o52) null, (y52) null, (String) null, (List) null, (List) null, 1020));
                    }
                }
                return arrayList;
        }
    }

    public /* synthetic */ yb1(ke1 ke1Var, boolean z, int i) {
        this.f = ke1Var;
        this.d = z;
        this.e = i;
    }
}
