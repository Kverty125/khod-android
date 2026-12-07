package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class nr1 extends gd {
    public nr1(s10 s10Var) {
        super(s10Var);
        if (s10Var == null || s10Var.d() == gb0.c) {
            return;
        }
        m40.qq("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // defpackage.s10
    public final m20 d() {
        return gb0.c;
    }
}
