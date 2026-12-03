package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ch0 {
    public final byte[] a;
    public ch0 a0;
    public Map a1;
    public Set a2;
    public Set a3;
    public final double[] b;
    public List b0;
    public nf1 b1;
    public final jm c;
    public final cb2 d;
    public final l30 e;
    public final int[] f;
    public final u82 g;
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
    public k30 xx;
    public Set yy;
    public nf1 zz;

    public ch0(byte[] bArr, double[] dArr, jm jmVar, cb2 cb2Var, l30 l30Var, int[] iArr, u82 u82Var, int i, boolean z, boolean z2) {
        cb2Var.getClass();
        l30Var.getClass();
        u82Var.getClass();
        this.a = bArr;
        this.b = dArr;
        this.c = jmVar;
        this.d = cb2Var;
        this.e = l30Var;
        this.f = iArr;
        this.g = u82Var;
        this.h = i;
        this.ii = z;
        this.jj = z2;
        za0 za0Var = za0.c;
        this.kk = za0Var;
        this.ll = za0Var;
        this.nn = new LinkedHashMap();
        ab0 ab0Var = ab0.c;
        this.oo = ab0Var;
        this.ss = ab0Var;
        cb0 cb0Var = cb0.c;
        this.tt = cb0Var;
        this.uu = cb0Var;
        this.ww = cb0Var;
        this.yy = cb0Var;
        this.a1 = ab0Var;
        this.a2 = cb0Var;
        this.a3 = cb0Var;
        this.b0 = za0Var;
    }

    public final ch0 a() {
        ch0 ch0VarB = b();
        List<yg0> list = this.ll;
        ArrayList arrayList = new ArrayList(py.no(list, 10));
        for (yg0 yg0Var : list) {
            arrayList.add(new yg0(yg0Var.a, yg0Var.b, yg0Var.c, yg0Var.d));
        }
        ch0VarB.ll = arrayList;
        ch0VarB.oo = new HashMap(this.oo);
        ch0VarB.kk = new ArrayList(this.kk);
        ch0VarB.nn = new LinkedHashMap(this.nn);
        ch0VarB.ss = new HashMap(this.ss);
        ch0VarB.tt = new HashSet(this.tt);
        ch0VarB.uu = new HashSet(this.uu);
        HashSet hashSet = new HashSet(this.ww);
        hashSet.addAll(this.yy);
        ch0VarB.ww = hashSet;
        ch0VarB.a1 = new HashMap(this.a1);
        ch0VarB.a2 = new HashSet(this.a2);
        ch0VarB.a3 = new HashSet(this.a3);
        ch0VarB.xx = null;
        ch0VarB.zz = null;
        ch0VarB.a0 = null;
        return ch0VarB;
    }

    public final ch0 b() {
        ch0 ch0Var = new ch0(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.ii, this.jj);
        ch0Var.kk = this.kk;
        ch0Var.ll = this.ll;
        ch0Var.mm = this.mm;
        ch0Var.nn = this.nn;
        ch0Var.oo = this.oo;
        ch0Var.pp = this.pp;
        ch0Var.qq = this.qq;
        ch0Var.rr = this.rr;
        ch0Var.ss = this.ss;
        ch0Var.tt = this.tt;
        ch0Var.uu = this.uu;
        ch0Var.vv = this.vv;
        ch0Var.ww = this.ww;
        ch0Var.xx = this.xx;
        ch0Var.yy = this.yy;
        ch0Var.zz = this.zz;
        ch0Var.a0 = this.a0;
        ch0Var.a1 = this.a1;
        ch0Var.a2 = this.a2;
        ch0Var.a3 = this.a3;
        ch0Var.b0 = this.b0;
        ch0Var.b1 = this.b1;
        return ch0Var;
    }
}
