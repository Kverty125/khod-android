package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jg extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public /* synthetic */ long ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jg(int i, s10 s10Var, byte b) {
        super(i, s10Var);
        this.g = b;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        long jLongValue = ((Number) obj).longValue();
        s10 s10Var = (s10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((jg) jj(s10Var, Long.valueOf(jLongValue))).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        int i = 2;
        switch (this.g) {
            case 0:
                jg jgVar = new jg(i, s10Var, (byte) 0);
                jgVar.ii = ((Number) obj).longValue();
                return jgVar;
            default:
                jg jgVar2 = new jg(i, s10Var, (byte) 1);
                jgVar2.ii = ((Number) obj).longValue();
                return jgVar2;
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        w20 w20Var = w20.c;
        long j = this.ii;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (!z) {
                    jk2.h3(obj);
                    this.ii = j;
                    this.h = true;
                    return yq0.ii(j, this) == w20Var ? w20Var : zb2Var;
                }
                if (z) {
                    jk2.h3(obj);
                    return zb2Var;
                }
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z2 = this.h;
                if (!z2) {
                    jk2.h3(obj);
                    this.ii = j;
                    this.h = true;
                    return yq0.ii(j, this) == w20Var ? w20Var : zb2Var;
                }
                if (z2) {
                    jk2.h3(obj);
                    return zb2Var;
                }
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
