package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class x42 {
    public static final Set a3 = bu1.f0("mistake", "blunder", "missed");
    public int a;
    public boolean a0;
    public int b;
    public String ii;
    public int ll;
    public v42 mm;
    public int oo;
    public int pp;
    public int qq;
    public int rr;
    public int ss;
    public int tt;
    public int vv;
    public int ww;
    public String xx;
    public w42 yy;
    public boolean zz;
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public final HashMap e = new HashMap();
    public int f = -100;
    public int g = -100;
    public int h = -100;
    public final ArrayList jj = new ArrayList();
    public final LinkedHashSet kk = new LinkedHashSet();
    public final LinkedHashMap nn = new LinkedHashMap();
    public final LinkedHashMap uu = new LinkedHashMap();
    public final sg2 a1 = new sg2();
    public final hq0 a2 = new hq0((byte) 1);

    public final void a(String str, u42 u42Var) {
        LinkedHashMap linkedHashMap = this.nn;
        linkedHashMap.remove(str);
        linkedHashMap.put(str, u42Var);
        while (linkedHashMap.size() > 3) {
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            linkedHashMap.remove(ny.as(setKeySet));
        }
        this.oo++;
        this.qq++;
    }

    public final void b() {
        this.a = 0;
        this.a1.b();
        hq0 hq0Var = this.a2;
        synchronized (hq0Var) {
            hq0Var.a();
            hq0Var.c = 0;
        }
        this.c.clear();
        this.d.clear();
        this.e.clear();
        this.f = -100;
        this.g = -100;
        this.h = -100;
        this.ii = null;
        this.jj.clear();
        this.kk.clear();
        this.nn.clear();
        this.oo = 0;
        this.pp = 0;
        this.tt = 0;
        this.ll = 0;
        this.mm = null;
        this.uu.clear();
        this.ss = 0;
        this.vv = 0;
        this.ww = 0;
        this.xx = null;
        this.yy = null;
        this.zz = false;
        this.a0 = false;
        this.b++;
    }

    public final void c(boolean z, c42 c42Var) {
        int i;
        if (z) {
            this.pp++;
            this.rr++;
            i = this.tt + 1;
            this.tt = i;
        } else {
            i = 0;
            this.tt = 0;
        }
        int i2 = this.ll + 1;
        this.ll = i2;
        this.mm = new v42(c42Var != null ? c42Var.c : "chance", z, i, i2);
    }
}
