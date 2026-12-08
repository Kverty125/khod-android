package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zs extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ Context ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zs(Context context, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.ii = context;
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
        }
        return ((zs) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        Context context = this.ii;
        switch (b) {
            case 0:
                return new zs(context, t10Var, (byte) 0);
            case 1:
                return new zs(context, t10Var, (byte) 1);
            default:
                return new zs(context, t10Var, (byte) 2);
        }
    }

    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        byte b = this.g;
        Context context = this.ii;
        x20 x20Var = x20.c;
        t10 t10Var = null;
        byte b2 = 1;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (!z) {
                    dl2.h3(obj);
                    aa0 aa0Var = aa0.e;
                    this.h = true;
                    if (aa0Var.x0(context, this) == x20Var) {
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
                boolean z2 = this.h;
                if (!z2) {
                    dl2.h3(obj);
                    this.h = true;
                    Object objB = pt.a.b(context, this);
                    return objB == x20Var ? x20Var : objB;
                }
                if (z2) {
                    dl2.h3(obj);
                    return obj;
                }
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z3 = this.h;
                if (z3) {
                    if (z3) {
                        dl2.h3(obj);
                        return obj;
                    }
                    n40.f("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                dl2.h3(obj);
                zs zsVar = new zs(context, t10Var, b2);
                this.h = true;
                Object objE2 = kk2.e2(new d92(7000L, this), zsVar);
                return objE2 == x20Var ? x20Var : objE2;
        }
    }
}
