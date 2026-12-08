package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class v32 extends u10 implements dl0 {
    public final byte f;

    /* JADX WARN: Multi-variable type inference failed */
    public v32(int i, t10 t10Var) {
        super(t10Var);
        this.f = i;
    }

    @Override // defpackage.dl0
    public final int b() {
        return this.f;
    }

    @Override // defpackage.id
    public final String toString() {
        if (this.c != null) {
            return super.toString();
        }
        jq1.a.getClass();
        return kq1.a(this);
    }
}
