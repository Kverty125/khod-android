package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ne0 extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ Context h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ne0(Context context, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.h = context;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        v20 v20Var = (v20) obj;
        s10 s10Var = (s10) obj2;
        switch (b) {
            case 0:
                ((ne0) jj(s10Var, v20Var)).kk(zb2Var);
                break;
            default:
                ((ne0) jj(s10Var, v20Var)).kk(zb2Var);
                break;
        }
        return zb2Var;
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        Context context = this.h;
        switch (b) {
            case 0:
                return new ne0(context, s10Var, (byte) 0);
            default:
                return new ne0(context, s10Var, (byte) 1);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        Context context = this.h;
        switch (b) {
            case 0:
                jk2.h3(obj);
                qq1 qq1Var = wc2.vv;
                wc2.vv.nn(context, null).e.c();
                break;
            default:
                jk2.h3(obj);
                qq1 qq1Var2 = wc2.vv;
                wc2.vv.nn(context, null).e.c();
                break;
        }
        return zb2Var;
    }
}
