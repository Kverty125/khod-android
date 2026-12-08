package defpackage;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ss1 extends IllegalArgumentException {
    public final ts1 c;

    /* JADX WARN: Illegal instructions before constructor call */
    public ss1(ts1 ts1Var) {
        String strName = ts1Var.name();
        strName.getClass();
        super(strName);
        this.c = ts1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ss1(ts1 ts1Var, String str) {
        super(str);
        str.getClass();
        this.c = ts1Var;
    }
}
