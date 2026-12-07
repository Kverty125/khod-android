package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qi2 {
    public jj2 f;
    public String g;
    public Double h;
    public Double ii;
    public String jj;
    public Boolean oo;
    public yg1 rr;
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

    public static String a(y52 y52Var) {
        return fy1.mm(y52Var.a.c, "|", y52Var.b);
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

    public final void c(y52 y52Var) {
        String str;
        HashMap map = this.pp;
        yg1 yg1Var = null;
        gk0 gk0Var = y52Var != null ? (gk0) map.get(a(y52Var)) : null;
        HashMap map2 = this.qq;
        if (y52Var != null && (str = (String) map2.get(a(y52Var))) != null) {
            yg1Var = new yg1(a(y52Var), str);
        }
        this.rr = yg1Var;
        map.clear();
        map2.clear();
        if (gk0Var != null) {
            gk0Var.a();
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

    public final void e(mj2 mj2Var) {
        String strC1 = v41.c1(mj2Var.a);
        LinkedHashMap linkedHashMap = this.e;
        linkedHashMap.remove(strC1);
        linkedHashMap.put(strC1, mj2Var);
        while (linkedHashMap.size() > 3) {
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            linkedHashMap.remove(ty.me(setKeySet));
        }
        if (mj2Var.kk.isEmpty() || strC1.equals(this.ss)) {
            return;
        }
        this.ss = strC1;
        this.a.add(Double.valueOf(mj2Var.mm));
        this.h = mj2Var.jj();
        rv rvVar = mj2Var.jj;
        if (rvVar != null) {
            this.b.add(Integer.valueOf(rvVar.oo.a.size()));
        }
    }
}
