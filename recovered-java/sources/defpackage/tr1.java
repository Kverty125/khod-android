package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tr1 extends id {
    public tr1(t10 t10Var) {
        super(t10Var);
        if (t10Var == null || t10Var.d() == hb0.c) {
            return;
        }
        n40.qq("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // defpackage.t10
    public final n20 d() {
        return hb0.c;
    }
}
