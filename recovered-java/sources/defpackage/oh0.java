package defpackage;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class oh0 {
    public final byte[] a;
    public oh0 a0;
    public Map a1;
    public Set a2;
    public Set a3;
    public final double[] b;
    public List b0;
    public yg1 b1;
    public final sm c;
    public final xc2 d;
    public final t30 e;
    public final int[] f;
    public final qa2 g;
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
    public s30 xx;
    public Set yy;
    public yg1 zz;

    public oh0(byte[] bArr, double[] dArr, sm smVar, xc2 xc2Var, t30 t30Var, int[] iArr, qa2 qa2Var, int i, boolean z, boolean z2) {
        xc2Var.getClass();
        t30Var.getClass();
        qa2Var.getClass();
        this.a = bArr;
        this.b = dArr;
        this.c = smVar;
        this.d = xc2Var;
        this.e = t30Var;
        this.f = iArr;
        this.g = qa2Var;
        this.h = i;
        this.ii = z;
        this.jj = z2;
        ib0 ib0Var = ib0.c;
        this.kk = ib0Var;
        this.ll = ib0Var;
        this.nn = new LinkedHashMap();
        jb0 jb0Var = jb0.c;
        this.oo = jb0Var;
        this.ss = jb0Var;
        lb0 lb0Var = lb0.c;
        this.tt = lb0Var;
        this.uu = lb0Var;
        this.ww = lb0Var;
        this.yy = lb0Var;
        this.a1 = jb0Var;
        this.a2 = lb0Var;
        this.a3 = lb0Var;
        this.b0 = ib0Var;
    }

    public final oh0 a() {
        oh0 oh0VarB = b();
        List<kh0> list = this.ll;
        ArrayList arrayList = new ArrayList(vy.j1(list, 10));
        for (kh0 kh0Var : list) {
            arrayList.add(new kh0(kh0Var.a, kh0Var.b, kh0Var.c, kh0Var.d));
        }
        oh0VarB.ll = arrayList;
        oh0VarB.oo = new HashMap(this.oo);
        oh0VarB.kk = new ArrayList(this.kk);
        oh0VarB.nn = new LinkedHashMap(this.nn);
        oh0VarB.ss = new HashMap(this.ss);
        oh0VarB.tt = new HashSet(this.tt);
        oh0VarB.uu = new HashSet(this.uu);
        HashSet hashSet = new HashSet(this.ww);
        hashSet.addAll(this.yy);
        oh0VarB.ww = hashSet;
        oh0VarB.a1 = new HashMap(this.a1);
        oh0VarB.a2 = new HashSet(this.a2);
        oh0VarB.a3 = new HashSet(this.a3);
        oh0VarB.xx = null;
        oh0VarB.zz = null;
        oh0VarB.a0 = null;
        return oh0VarB;
    }

    public final oh0 b() {
        oh0 oh0Var = new oh0(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.ii, this.jj);
        oh0Var.kk = this.kk;
        oh0Var.ll = this.ll;
        oh0Var.mm = this.mm;
        oh0Var.nn = this.nn;
        oh0Var.oo = this.oo;
        oh0Var.pp = this.pp;
        oh0Var.qq = this.qq;
        oh0Var.rr = this.rr;
        oh0Var.ss = this.ss;
        oh0Var.tt = this.tt;
        oh0Var.uu = this.uu;
        oh0Var.vv = this.vv;
        oh0Var.ww = this.ww;
        oh0Var.xx = this.xx;
        oh0Var.yy = this.yy;
        oh0Var.zz = this.zz;
        oh0Var.a0 = this.a0;
        oh0Var.a1 = this.a1;
        oh0Var.a2 = this.a2;
        oh0Var.a3 = this.a3;
        oh0Var.b0 = this.b0;
        oh0Var.b1 = this.b1;
        return oh0Var;
    }
}
