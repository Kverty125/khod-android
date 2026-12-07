package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class mf extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ xf ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mf(xf xfVar, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.ii = xfVar;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        v20 v20Var = (v20) obj;
        s10 s10Var = (s10) obj2;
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
        return ((mf) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        xf xfVar = this.ii;
        switch (b) {
            case 0:
                return new mf(xfVar, s10Var, (byte) 0);
            case 1:
                return new mf(xfVar, s10Var, (byte) 1);
            case 2:
                return new mf(xfVar, s10Var, (byte) 2);
            case 3:
                return new mf(xfVar, s10Var, (byte) 3);
            case 4:
                return new mf(xfVar, s10Var, (byte) 4);
            case 5:
                return new mf(xfVar, s10Var, (byte) 5);
            default:
                return new mf(xfVar, s10Var, (byte) 6);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        byte b;
        switch (this.g) {
            case 0:
                w20 w20Var = w20.c;
                boolean z = this.h;
                if (!z) {
                    jk2.h3(obj);
                    xf xfVar = this.ii;
                    this.h = true;
                    if (xfVar.nn((2 & 1) == 0, 5000L, this) == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                return zb2.a;
            case 1:
                w20 w20Var2 = w20.c;
                boolean z2 = this.h;
                if (z2 && !z2) {
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jk2.h3(obj);
                while (!this.ii.pp.c()) {
                    this.h = true;
                    if (yq0.ii(100L, this) == w20Var2) {
                        return w20Var2;
                    }
                }
                return Boolean.TRUE;
            case 2:
                w20 w20Var3 = w20.c;
                boolean z3 = this.h;
                if (!z3) {
                    jk2.h3(obj);
                    xf xfVar2 = this.ii;
                    this.h = true;
                    if (xfVar2.nn((2 & 1) == 0, 5000L, this) == w20Var3) {
                        return w20Var3;
                    }
                } else {
                    if (!z3) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                return zb2.a;
            case 3:
                xf xfVar3 = this.ii;
                w20 w20Var4 = w20.c;
                boolean z4 = this.h;
                if (!z4) {
                    jk2.h3(obj);
                    long j = xfVar3.nn;
                    this.h = true;
                    if (yq0.ii(j, this) == w20Var4) {
                        return w20Var4;
                    }
                } else {
                    if (!z4) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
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
                return zb2.a;
            case 4:
                w20 w20Var5 = w20.c;
                boolean z5 = this.h;
                if (!z5) {
                    jk2.h3(obj);
                    xf xfVar4 = this.ii;
                    this.h = true;
                    if (xfVar4.nn((2 & 1) == 0, 5000L, this) == w20Var5) {
                        return w20Var5;
                    }
                } else {
                    if (!z5) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                return zb2.a;
            case 5:
                w20 w20Var6 = w20.c;
                boolean z6 = this.h;
                if (!z6) {
                    jk2.h3(obj);
                    xf xfVar5 = this.ii;
                    this.h = true;
                    if (xfVar5.nn((2 & 1) == 0, 5000L, this) == w20Var6) {
                        return w20Var6;
                    }
                } else {
                    if (!z6) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                return zb2.a;
            default:
                w20 w20Var7 = w20.c;
                boolean z7 = this.h;
                if (!z7) {
                    jk2.h3(obj);
                    xf xfVar6 = this.ii;
                    this.h = true;
                    Set set = xf.a0;
                    if (xfVar6.pp(this) == w20Var7) {
                        return w20Var7;
                    }
                } else {
                    if (!z7) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                }
                return zb2.a;
        }
    }
}
