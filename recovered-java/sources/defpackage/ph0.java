package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ph0 {
    public final byte[] a;
    public ph0 a0;
    public Map a1;
    public Set a2;
    public Set a3;
    public final double[] b;
    public List b0;
    public dh1 b1;
    public final um c;
    public final pd2 d;
    public final u30 e;
    public final int[] f;
    public final hb2 g;
    public final int h;
    public final boolean ii;
    public final boolean jj;
    public List kk;
    public List ll;
    public int mm;
    public LinkedHashMap nn;
    public Map oo;
    public int pp;
    public int qq;
    public boolean rr;
    public Map ss;
    public Set tt;
    public Set uu;
    public Boolean vv;
    public Set ww;
    public t30 xx;
    public Set yy;
    public dh1 zz;

    public ph0(byte[] bArr, double[] dArr, um umVar, pd2 pd2Var, u30 u30Var, int[] iArr, hb2 hb2Var, int i, boolean z, boolean z2) {
        pd2Var.getClass();
        u30Var.getClass();
        hb2Var.getClass();
        this.a = bArr;
        this.b = dArr;
        this.c = umVar;
        this.d = pd2Var;
        this.e = u30Var;
        this.f = iArr;
        this.g = hb2Var;
        this.h = i;
        this.ii = z;
        this.jj = z2;
        jb0 jb0Var = jb0.c;
        this.kk = jb0Var;
        this.ll = jb0Var;
        this.nn = new LinkedHashMap();
        kb0 kb0Var = kb0.c;
        this.oo = kb0Var;
        this.ss = kb0Var;
        mb0 mb0Var = mb0.c;
        this.tt = mb0Var;
        this.uu = mb0Var;
        this.ww = mb0Var;
        this.yy = mb0Var;
        this.a1 = kb0Var;
        this.a2 = mb0Var;
        this.a3 = mb0Var;
        this.b0 = jb0Var;
    }

    public final ph0 a() {
        ph0 ph0VarB = b();
        List<lh0> list = this.ll;
        ArrayList arrayList = new ArrayList(wy.j1(list, 10));
        for (lh0 lh0Var : list) {
            arrayList.add(new lh0(lh0Var.a, lh0Var.b, lh0Var.c, lh0Var.d));
        }
        ph0VarB.ll = arrayList;
        ph0VarB.oo = new HashMap(this.oo);
        ph0VarB.kk = new ArrayList(this.kk);
        ph0VarB.nn = new LinkedHashMap(this.nn);
        ph0VarB.ss = new HashMap(this.ss);
        ph0VarB.tt = new HashSet(this.tt);
        ph0VarB.uu = new HashSet(this.uu);
        HashSet hashSet = new HashSet(this.ww);
        hashSet.addAll(this.yy);
        ph0VarB.ww = hashSet;
        ph0VarB.a1 = new HashMap(this.a1);
        ph0VarB.a2 = new HashSet(this.a2);
        ph0VarB.a3 = new HashSet(this.a3);
        ph0VarB.xx = null;
        ph0VarB.zz = null;
        ph0VarB.a0 = null;
        return ph0VarB;
    }

    public final ph0 b() {
        ph0 ph0Var = new ph0(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.ii, this.jj);
        ph0Var.kk = this.kk;
        ph0Var.ll = this.ll;
        ph0Var.mm = this.mm;
        ph0Var.nn = this.nn;
        ph0Var.oo = this.oo;
        ph0Var.pp = this.pp;
        ph0Var.qq = this.qq;
        ph0Var.rr = this.rr;
        ph0Var.ss = this.ss;
        ph0Var.tt = this.tt;
        ph0Var.uu = this.uu;
        ph0Var.vv = this.vv;
        ph0Var.ww = this.ww;
        ph0Var.xx = this.xx;
        ph0Var.yy = this.yy;
        ph0Var.zz = this.zz;
        ph0Var.a0 = this.a0;
        ph0Var.a1 = this.a1;
        ph0Var.a2 = this.a2;
        ph0Var.a3 = this.a3;
        ph0Var.b0 = this.b0;
        ph0Var.b1 = this.b1;
        return ph0Var;
    }
}
