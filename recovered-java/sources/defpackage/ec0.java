package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ec0 {
    public static final ec0 c;
    public static final ec0 d;
    public static final /* synthetic */ ec0[] e;

    static {
        ec0 ec0Var = new ec0("CHESS", 0);
        c = ec0Var;
        ec0 ec0Var2 = new ec0("DRAUGHTS", 1);
        d = ec0Var2;
        ec0[] ec0VarArr = {ec0Var, ec0Var2};
        e = ec0VarArr;
        s40.qq(ec0VarArr);
    }

    public static ec0 valueOf(String str) {
        return (ec0) Enum.valueOf(ec0.class, str);
    }

    public static ec0[] values() {
        return (ec0[]) e.clone();
    }
}
