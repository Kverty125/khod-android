package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k72 {
    public static final Set a3 = zv1.e1("mistake", "blunder", "missed");
    public int a;
    public boolean a0;
    public int b;
    public String ii;
    public int ll;
    public i72 mm;
    public int oo;
    public int pp;
    public int qq;
    public int rr;
    public int ss;
    public int tt;
    public int vv;
    public int ww;
    public String xx;
    public j72 yy;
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
    public final kj2 a1 = new kj2();
    public final xq0 a2 = new xq0((byte) 1);

    public final void a(String str, h72 h72Var) {
        LinkedHashMap linkedHashMap = this.nn;
        linkedHashMap.remove(str);
        linkedHashMap.put(str, h72Var);
        while (linkedHashMap.size() > 3) {
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            linkedHashMap.remove(uy.me(setKeySet));
        }
        this.oo++;
        this.qq++;
    }

    public final void b() {
        this.a = 0;
        this.a1.b();
        xq0 xq0Var = this.a2;
        synchronized (xq0Var) {
            xq0Var.a();
            xq0Var.c = 0;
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

    public final void c(boolean z, p62 p62Var) {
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
        this.mm = new i72(i, i2, p62Var != null ? p62Var.c : "chance", z);
    }
}
