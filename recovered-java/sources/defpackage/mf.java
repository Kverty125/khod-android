package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mf extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ xf ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mf(xf xfVar, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.ii = xfVar;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        da2 da2Var = da2.a;
        n20 n20Var = (n20) obj;
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
        }
        return ((mf) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        xf xfVar = this.ii;
        switch (b) {
            case 0:
                return new mf(xfVar, m10Var, (byte) 0);
            case 1:
                return new mf(xfVar, m10Var, (byte) 1);
            case 2:
                return new mf(xfVar, m10Var, (byte) 2);
            case 3:
                return new mf(xfVar, m10Var, (byte) 3);
            case 4:
                return new mf(xfVar, m10Var, (byte) 4);
            case 5:
                return new mf(xfVar, m10Var, (byte) 5);
            default:
                return new mf(xfVar, m10Var, (byte) 6);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        byte b;
        switch (this.g) {
            case 0:
                o20 o20Var = o20.c;
                boolean z = this.h;
                if (!z) {
                    iq0.d2(obj);
                    xf xfVar = this.ii;
                    this.h = true;
                    if (xfVar.nn((2 & 1) == 0, 5000L, this) == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                return da2.a;
            case 1:
                o20 o20Var2 = o20.c;
                boolean z2 = this.h;
                if (z2 && !z2) {
                    e40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iq0.d2(obj);
                while (!this.ii.pp.c()) {
                    this.h = true;
                    if (j40.kk(100L, this) == o20Var2) {
                        return o20Var2;
                    }
                }
                return Boolean.TRUE;
            case 2:
                o20 o20Var3 = o20.c;
                boolean z3 = this.h;
                if (!z3) {
                    iq0.d2(obj);
                    xf xfVar2 = this.ii;
                    this.h = true;
                    if (xfVar2.nn((2 & 1) == 0, 5000L, this) == o20Var3) {
                        return o20Var3;
                    }
                } else {
                    if (!z3) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                return da2.a;
            case 3:
                xf xfVar3 = this.ii;
                o20 o20Var4 = o20.c;
                boolean z4 = this.h;
                if (!z4) {
                    iq0.d2(obj);
                    long j = xfVar3.nn;
                    this.h = true;
                    if (j40.kk(j, this) == o20Var4) {
                        return o20Var4;
                    }
                } else {
                    if (!z4) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                long j2 = xfVar3.nn << 1;
                if (j2 > 60000) {
                    j2 = 60000;
                }
                xfVar3.nn = j2;
                je jeVar = xfVar3.pp;
                synchronized (jeVar.a) {
                    b = jeVar.b;
                    break;
                }
                if (b == 0) {
                    xfVar3.pp.g(new ag((Object) xfVar3, (byte) 10));
                }
                return da2.a;
            case 4:
                o20 o20Var5 = o20.c;
                boolean z5 = this.h;
                if (!z5) {
                    iq0.d2(obj);
                    xf xfVar4 = this.ii;
                    this.h = true;
                    if (xfVar4.nn((2 & 1) == 0, 5000L, this) == o20Var5) {
                        return o20Var5;
                    }
                } else {
                    if (!z5) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                return da2.a;
            case 5:
                o20 o20Var6 = o20.c;
                boolean z6 = this.h;
                if (!z6) {
                    iq0.d2(obj);
                    xf xfVar5 = this.ii;
                    this.h = true;
                    if (xfVar5.nn((2 & 1) == 0, 5000L, this) == o20Var6) {
                        return o20Var6;
                    }
                } else {
                    if (!z6) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                return da2.a;
            default:
                o20 o20Var7 = o20.c;
                boolean z7 = this.h;
                if (!z7) {
                    iq0.d2(obj);
                    xf xfVar6 = this.ii;
                    this.h = true;
                    Set set = xf.a0;
                    if (xfVar6.pp(this) == o20Var7) {
                        return o20Var7;
                    }
                } else {
                    if (!z7) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                }
                return da2.a;
        }
    }
}
