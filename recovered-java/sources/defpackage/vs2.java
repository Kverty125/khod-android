package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vs2 implements kn2 {
    public final kn2 c;

    public /* synthetic */ vs2(y30 y30Var) {
        d71 d71Var = new d71(y30Var);
        this.c = fn2.a(new vs2(fn2.a(new ua2((Object) fn2.a(new fk1(d71Var, fn2.a(new xp2(d71Var, (byte) 1)), (byte) 13)), (Object) fn2.a(new xp2(d71Var, (byte) 0)), (Object) d71Var, (byte) 5))));
    }

    @Override // defpackage.kn2
    public final Object ii() {
        nr2 nr2Var = (nr2) this.c.ii();
        if (nr2Var != null) {
            return nr2Var;
        }
        n40.ss("Cannot return null from a non-@Nullable @Provides method");
        return null;
    }

    public vs2(kn2 kn2Var) {
        this.c = kn2Var;
    }
}
