package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class u62 {
    public static final Set a3 = sv1.e1("mistake", "blunder", "missed");
    public int a;
    public boolean a0;
    public int b;
    public String ii;
    public int ll;
    public s62 mm;
    public int oo;
    public int pp;
    public int qq;
    public int rr;
    public int ss;
    public int tt;
    public int vv;
    public int ww;
    public String xx;
    public t62 yy;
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
    public final qi2 a1 = new qi2();
    public final wq0 a2 = new wq0((byte) 1);

    public final void a(String str, r62 r62Var) {
        LinkedHashMap linkedHashMap = this.nn;
        linkedHashMap.remove(str);
        linkedHashMap.put(str, r62Var);
        while (linkedHashMap.size() > 3) {
            Set setKeySet = linkedHashMap.keySet();
            setKeySet.getClass();
            linkedHashMap.remove(ty.me(setKeySet));
        }
        this.oo++;
        this.qq++;
    }

    public final void b() {
        this.a = 0;
        this.a1.b();
        wq0 wq0Var = this.a2;
        synchronized (wq0Var) {
            wq0Var.a();
            wq0Var.c = 0;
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

    public final void c(boolean z, z52 z52Var) {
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
        this.mm = new s62(i, i2, z52Var != null ? z52Var.c : "chance", z);
    }
}
