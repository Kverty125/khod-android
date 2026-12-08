package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ip0 {
    public static final ip0 c;
    public static final ip0 d;
    public static final ip0 e;
    public static final /* synthetic */ ip0[] f;

    static {
        ip0 ip0Var = new ip0("IN_CHECK", 0);
        c = ip0Var;
        ip0 ip0Var2 = new ip0("EXPOSES_KING", 1);
        d = ip0Var2;
        ip0 ip0Var3 = new ip0("NOT_POSSIBLE", 2);
        e = ip0Var3;
        ip0[] ip0VarArr = {ip0Var, ip0Var2, ip0Var3};
        f = ip0VarArr;
        s40.qq(ip0VarArr);
    }

    public static ip0 valueOf(String str) {
        return (ip0) Enum.valueOf(ip0.class, str);
    }

    public static ip0[] values() {
        return (ip0[]) f.clone();
    }
}
