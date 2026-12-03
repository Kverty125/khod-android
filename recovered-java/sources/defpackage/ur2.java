package defpackage;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ur2 extends lr2 {
    public final /* synthetic */ vr2 jj;

    public ur2(vr2 vr2Var) {
        this.jj = vr2Var;
    }

    @Override // defpackage.lr2
    public final String c() {
        or2 or2Var = (or2) this.jj.c.get();
        return or2Var == null ? "Completer object has been garbage collected, future will fail soon" : ow1.oo("tag=[", String.valueOf(or2Var.a), "]");
    }
}
