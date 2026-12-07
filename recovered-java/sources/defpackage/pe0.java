package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pe0 extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ Context h;
    public final /* synthetic */ long ii;
    public final /* synthetic */ xm1 jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pe0(Context context, long j, xm1 xm1Var, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.h = context;
        this.ii = j;
        this.jj = xm1Var;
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
        }
        return ((pe0) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        switch (this.g) {
            case 0:
                return new pe0(this.h, this.ii, this.jj, s10Var, (byte) 0);
            default:
                return new pe0(this.h, this.ii, this.jj, s10Var, (byte) 1);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        byte b = this.g;
        xm1 xm1Var = this.jj;
        long j = this.ii;
        Context context = this.h;
        switch (b) {
            case 0:
                jk2.h3(obj);
                break;
            default:
                jk2.h3(obj);
                break;
        }
        return z90.ii(j, context, xm1Var.a);
    }
}
