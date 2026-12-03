package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jg extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public /* synthetic */ long ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ jg(int i, m10 m10Var, byte b) {
        super(i, m10Var);
        this.g = b;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        da2 da2Var = da2.a;
        long jLongValue = ((Number) obj).longValue();
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((jg) jj(m10Var, Long.valueOf(jLongValue))).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        int i = 2;
        switch (this.g) {
            case 0:
                jg jgVar = new jg(i, m10Var, (byte) 0);
                jgVar.ii = ((Number) obj).longValue();
                return jgVar;
            default:
                jg jgVar2 = new jg(i, m10Var, (byte) 1);
                jgVar2.ii = ((Number) obj).longValue();
                return jgVar2;
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        byte b = this.g;
        da2 da2Var = da2.a;
        o20 o20Var = o20.c;
        long j = this.ii;
        switch (b) {
            case 0:
                boolean z = this.h;
                if (!z) {
                    iq0.d2(obj);
                    this.ii = j;
                    this.h = true;
                    return j40.kk(j, this) == o20Var ? o20Var : da2Var;
                }
                if (z) {
                    iq0.d2(obj);
                    return da2Var;
                }
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            default:
                boolean z2 = this.h;
                if (!z2) {
                    iq0.d2(obj);
                    this.ii = j;
                    this.h = true;
                    return j40.kk(j, this) == o20Var ? o20Var : da2Var;
                }
                if (z2) {
                    iq0.d2(obj);
                    return da2Var;
                }
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}
