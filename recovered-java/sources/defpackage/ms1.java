package defpackage;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ms1 extends IllegalArgumentException {
    public final ns1 c;

    /* JADX WARN: Illegal instructions before constructor call */
    public ms1(ns1 ns1Var) {
        String strName = ns1Var.name();
        strName.getClass();
        super(strName);
        this.c = ns1Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ms1(ns1 ns1Var, String str) {
        super(str);
        str.getClass();
        this.c = ns1Var;
    }
}
