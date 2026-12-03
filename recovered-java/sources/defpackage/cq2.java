package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class cq2 implements rk2 {
    public final rk2 c;

    public /* synthetic */ cq2(p30 p30Var) {
        sb1 sb1Var = new sb1(p30Var);
        this.c = mk2.a(new cq2(mk2.a(new i82(mk2.a(new v50(sb1Var, mk2.a(new en2(sb1Var, (byte) 1)), (byte) 13)), mk2.a(new en2(sb1Var, (byte) 0)), sb1Var, (byte) 4))));
    }

    @Override // defpackage.rk2
    public final Object ii() {
        uo2 uo2Var = (uo2) this.c.ii();
        if (uo2Var != null) {
            return uo2Var;
        }
        e40.ss("Cannot return null from a non-@Nullable @Provides method");
        return null;
    }

    public cq2(rk2 rk2Var) {
        this.c = rk2Var;
    }
}
