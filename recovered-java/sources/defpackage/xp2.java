package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class xp2 implements kn2 {
    public final /* synthetic */ byte c;
    public final d71 d;

    public /* synthetic */ xp2(d71 d71Var, byte b) {
        this.c = b;
        this.d = d71Var;
    }

    @Override // defpackage.kn2
    public final Object ii() {
        byte b = this.c;
        d71 d71Var = this.d;
        switch (b) {
            case 0:
                return new ro2(((y30) d71Var.c).a);
            default:
                return new pu2(((y30) d71Var.c).a);
        }
    }
}
