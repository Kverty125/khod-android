package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class en2 implements rk2 {
    public final /* synthetic */ byte c;
    public final sb1 d;

    public /* synthetic */ en2(sb1 sb1Var, byte b) {
        this.c = b;
        this.d = sb1Var;
    }

    @Override // defpackage.rk2
    public final Object ii() {
        byte b = this.c;
        sb1 sb1Var = this.d;
        switch (b) {
            case 0:
                return new yl2(((p30) sb1Var.c).a);
            default:
                return new wr2(((p30) sb1Var.c).a);
        }
    }
}
