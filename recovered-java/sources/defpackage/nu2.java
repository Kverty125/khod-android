package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class nu2 extends eu2 {
    public final /* synthetic */ ou2 jj;

    public nu2(ou2 ou2Var) {
        this.jj = ou2Var;
    }

    @Override // defpackage.eu2
    public final String c() {
        hu2 hu2Var = (hu2) this.jj.c.get();
        return hu2Var == null ? "Completer object has been garbage collected, future will fail soon" : ty1.mm("tag=[", String.valueOf(hu2Var.a), "]");
    }
}
