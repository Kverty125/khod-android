package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class je0 extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public final /* synthetic */ re0 h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ je0(re0 re0Var, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.h = re0Var;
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
        return ((je0) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        re0 re0Var = this.h;
        switch (b) {
            case 0:
                return new je0(re0Var, s10Var, (byte) 0);
            case 1:
                return new je0(re0Var, s10Var, (byte) 1);
            default:
                return new je0(re0Var, s10Var, (byte) 2);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        byte b = this.g;
        re0 re0Var = this.h;
        switch (b) {
            case 0:
                jk2.h3(obj);
                return ((ve0) re0Var.mm.a()).a();
            case 1:
                jk2.h3(obj);
                Set set = v31.a;
                return v31.a(re0Var.a.a, 30, 100);
            default:
                jk2.h3(obj);
                Set set2 = v31.a;
                return v31.a(re0Var.a.a, 10, 12);
        }
    }
}
