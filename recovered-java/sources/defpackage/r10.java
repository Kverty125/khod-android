package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class r10 implements w20 {
    public final n20 c;

    public r10(n20 n20Var) {
        this.c = n20Var;
    }

    @Override // defpackage.w20
    public final n20 b() {
        return this.c;
    }

    public final String toString() {
        return "CoroutineScope(coroutineContext=" + this.c + ')';
    }
}
