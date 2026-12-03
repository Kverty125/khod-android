package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sg2 {
    public lh2 f;
    public String g;
    public Double h;
    public Double ii;
    public String jj;
    public Boolean oo;
    public nf1 rr;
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

    public static String a(b42 b42Var) {
        return ow1.oo(b42Var.a.c, "|", b42Var.b);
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

    public final void c(b42 b42Var) {
        String str;
        HashMap map = this.pp;
        nf1 nf1Var = null;
        uj0 uj0Var = b42Var != null ? (uj0) map.get(a(b42Var)) : null;
        HashMap map2 = this.qq;
        if (b42Var != null && (str = (String) map2.get(a(b42Var))) != null) {
            nf1Var = new nf1(a(b42Var), str);
        }
        this.rr = nf1Var;
        map.clear();
        map2.clear();
        if (uj0Var != null) {
            uj0Var.a();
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

    public final void e(oh2 oh2Var) {
        String strA1 = hl2.a1(oh2Var.a);
        LinkedHashMap linkedHashMap = this.e;
        linkedHashMap.remove(strA1);
        linkedHashMap.put(strA1, oh2Var);
        while (linkedHashMap.size() > 3) {
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            linkedHashMap.remove(ny.as(setKeySet));
        }
        if (oh2Var.kk.isEmpty() || strA1.equals(this.ss)) {
            return;
        }
        this.ss = strA1;
        this.a.add(Double.valueOf(oh2Var.mm));
        this.h = oh2Var.jj();
        kv kvVar = oh2Var.jj;
        if (kvVar != null) {
            this.b.add(Integer.valueOf(kvVar.oo.a.size()));
        }
    }
}
