package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class k00 {
    public static final k00 c;
    public static final k00 d;
    public static final /* synthetic */ k00[] e;

    static {
        k00 k00Var = new k00("ADD_MISSING_ONLY", 0);
        c = k00Var;
        k00 k00Var2 = new k00("UPDATE_FROM_BACKUP", 1);
        d = k00Var2;
        k00[] k00VarArr = {k00Var, k00Var2};
        e = k00VarArr;
        s40.qq(k00VarArr);
    }

    public static k00 valueOf(String str) {
        return (k00) Enum.valueOf(k00.class, str);
    }

    public static k00[] values() {
        return (k00[]) e.clone();
    }
}
