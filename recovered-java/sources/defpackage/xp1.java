package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xp1 extends gd {
    public xp1(m10 m10Var) {
        super(m10Var);
        if (m10Var == null || m10Var.d() == xa0.c) {
            return;
        }
        e40.qq("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // defpackage.m10
    public final e20 d() {
        return xa0.c;
    }
}
