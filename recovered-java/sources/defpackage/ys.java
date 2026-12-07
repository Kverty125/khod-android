package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ys extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ Context ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ys(Context context, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.ii = context;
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
        }
        return ((ys) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        Context context = this.ii;
        switch (b) {
            case 0:
                return new ys(context, s10Var, (byte) 0);
            case 1:
                return new ys(context, s10Var, (byte) 1);
            default:
                return new ys(context, s10Var, (byte) 2);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        byte b = this.g;
        Context context = this.ii;
        w20 w20Var = w20.c;
        s10 s10Var = null;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (!z) {
                    jk2.h3(obj);
                    z90 z90Var = z90.e;
                    this.h = true;
                    if (z90Var.y0(context, this) == w20Var) {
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
                boolean z2 = this.h;
                if (!z2) {
                    jk2.h3(obj);
                    this.h = true;
                    Object objB = ot.a.b(context, this);
                    return objB == w20Var ? w20Var : objB;
                }
                if (z2) {
                    jk2.h3(obj);
                    return obj;
                }
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z3 = this.h;
                if (z3) {
                    if (z3) {
                        jk2.h3(obj);
                        return obj;
                    }
                    m40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                jk2.h3(obj);
                ys ysVar = new ys(context, s10Var, b2);
                this.h = true;
                Object objE2 = qj2.e2(new n82(7000L, this), ysVar);
                return objE2 == w20Var ? w20Var : objE2;
        }
    }
}
