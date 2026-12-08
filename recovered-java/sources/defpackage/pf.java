package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pf extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ zf ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pf(zf zfVar, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.ii = zfVar;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        w20 w20Var = (w20) obj;
        t10 t10Var = (t10) obj2;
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
        return ((pf) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        zf zfVar = this.ii;
        switch (b) {
            case 0:
                return new pf(zfVar, t10Var, (byte) 0);
            case 1:
                return new pf(zfVar, t10Var, (byte) 1);
            case 2:
                return new pf(zfVar, t10Var, (byte) 2);
            case 3:
                return new pf(zfVar, t10Var, (byte) 3);
            case 4:
                return new pf(zfVar, t10Var, (byte) 4);
            case 5:
                return new pf(zfVar, t10Var, (byte) 5);
            default:
                return new pf(zfVar, t10Var, (byte) 6);
        }
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        byte b;
        switch (this.g) {
            case 0:
                x20 x20Var = x20.c;
                boolean z = this.h;
                if (!z) {
                    dl2.h3(obj);
                    zf zfVar = this.ii;
                    this.h = true;
                    if (zfVar.nn((2 & 1) == 0, 5000L, this) == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                return qc2.a;
            case 1:
                x20 x20Var2 = x20.c;
                boolean z2 = this.h;
                if (z2 && !z2) {
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dl2.h3(obj);
                while (!this.ii.pp.c()) {
                    this.h = true;
                    if (zq0.ii(100L, this) == x20Var2) {
                        return x20Var2;
                    }
                }
                return Boolean.TRUE;
            case 2:
                x20 x20Var3 = x20.c;
                boolean z3 = this.h;
                if (!z3) {
                    dl2.h3(obj);
                    zf zfVar2 = this.ii;
                    this.h = true;
                    if (zfVar2.nn((2 & 1) == 0, 5000L, this) == x20Var3) {
                        return x20Var3;
                    }
                } else {
                    if (!z3) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                return qc2.a;
            case 3:
                zf zfVar3 = this.ii;
                x20 x20Var4 = x20.c;
                boolean z4 = this.h;
                if (!z4) {
                    dl2.h3(obj);
                    long j = zfVar3.nn;
                    this.h = true;
                    if (zq0.ii(j, this) == x20Var4) {
                        return x20Var4;
                    }
                } else {
                    if (!z4) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                long j2 = zfVar3.nn << 1;
                if (j2 > 60000) {
                    j2 = 60000;
                }
                zfVar3.nn = j2;
                le leVar = zfVar3.pp;
                synchronized (leVar.a) {
                    b = leVar.b;
                    break;
                }
                if (b == 0) {
                    zfVar3.pp.g(new cg((Object) zfVar3, (byte) 10));
                }
                return qc2.a;
            case 4:
                x20 x20Var5 = x20.c;
                boolean z5 = this.h;
                if (!z5) {
                    dl2.h3(obj);
                    zf zfVar4 = this.ii;
                    this.h = true;
                    if (zfVar4.nn((2 & 1) == 0, 5000L, this) == x20Var5) {
                        return x20Var5;
                    }
                } else {
                    if (!z5) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                return qc2.a;
            case 5:
                x20 x20Var6 = x20.c;
                boolean z6 = this.h;
                if (!z6) {
                    dl2.h3(obj);
                    zf zfVar5 = this.ii;
                    this.h = true;
                    if (zfVar5.nn((2 & 1) == 0, 5000L, this) == x20Var6) {
                        return x20Var6;
                    }
                } else {
                    if (!z6) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                return qc2.a;
            default:
                x20 x20Var7 = x20.c;
                boolean z7 = this.h;
                if (!z7) {
                    dl2.h3(obj);
                    zf zfVar6 = this.ii;
                    this.h = true;
                    Set set = zf.a0;
                    if (zfVar6.pp(this) == x20Var7) {
                        return x20Var7;
                    }
                } else {
                    if (!z7) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                }
                return qc2.a;
        }
    }
}
