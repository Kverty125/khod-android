package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kj2 {
    public dk2 f;
    public String g;
    public Double h;
    public Double ii;
    public String jj;
    public Boolean oo;
    public dh1 rr;
    public String ss;
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public final ArrayList c = new ArrayList();
    public final ArrayList d = new ArrayList();
    public final LinkedHashMap e = new LinkedHashMap();
    public final HashMap kk = new HashMap();
    public final HashMap ll = new HashMap();
    public final LinkedHashMap mm = new LinkedHashMap();
    public final HashMap nn = new HashMap();
    public final HashMap pp = new HashMap();
    public final HashMap qq = new HashMap();

    public static String a(o62 o62Var) {
        return ty1.mm(o62Var.a.c, "|", o62Var.b);
    }

    public final void b() {
        this.a.clear();
        this.b.clear();
        this.c.clear();
        this.d.clear();
        this.e.clear();
        this.f = null;
        this.g = null;
        this.h = null;
        this.ii = null;
        this.jj = null;
        this.kk.clear();
        this.ll.clear();
        this.mm.clear();
        this.nn.clear();
        this.pp.clear();
        this.qq.clear();
        this.rr = null;
        this.ss = null;
        this.oo = null;
    }

    public final void c(o62 o62Var) {
        String str;
        HashMap map = this.pp;
        dh1 dh1Var = null;
        hk0 hk0Var = o62Var != null ? (hk0) map.get(a(o62Var)) : null;
        HashMap map2 = this.qq;
        if (o62Var != null && (str = (String) map2.get(a(o62Var))) != null) {
            dh1Var = new dh1(a(o62Var), str);
        }
        this.rr = dh1Var;
        map.clear();
        map2.clear();
        if (hk0Var != null) {
            hk0Var.a();
        }
    }

    public final void d(boolean z) {
        Boolean bool = this.oo;
        if (bool != null && !bool.equals(Boolean.valueOf(z))) {
            LinkedHashMap linkedHashMap = this.mm;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap(linkedHashMap);
            b();
            linkedHashMap.putAll(linkedHashMap2);
        }
        this.oo = Boolean.valueOf(z);
    }

    public final void e(gk2 gk2Var) {
        String strC1 = a51.c1(gk2Var.a);
        LinkedHashMap linkedHashMap = this.e;
        linkedHashMap.remove(strC1);
        linkedHashMap.put(strC1, gk2Var);
        while (linkedHashMap.size() > 3) {
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            linkedHashMap.remove(uy.me(setKeySet));
        }
        if (gk2Var.kk.isEmpty() || strC1.equals(this.ss)) {
            return;
        }
        this.ss = strC1;
        this.a.add(Double.valueOf(gk2Var.mm));
        this.h = gk2Var.jj();
        sv svVar = gk2Var.jj;
        if (svVar != null) {
            this.b.add(Integer.valueOf(svVar.oo.a.size()));
        }
    }
}
