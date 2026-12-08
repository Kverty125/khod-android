package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class lr0 {
    public static final lr0 c;
    public static final lr0 d;
    public static final lr0 e;
    public static final /* synthetic */ lr0[] f;

    static {
        lr0 lr0Var = new lr0("POSITION", 0);
        c = lr0Var;
        lr0 lr0Var2 = new lr0("EXERCISE", 1);
        d = lr0Var2;
        lr0 lr0Var3 = new lr0("GAME", 2);
        e = lr0Var3;
        lr0[] lr0VarArr = {lr0Var, lr0Var2, lr0Var3};
        f = lr0VarArr;
        s40.qq(lr0VarArr);
    }

    public static lr0 valueOf(String str) {
        return (lr0) Enum.valueOf(lr0.class, str);
    }

    public static lr0[] values() {
        return (lr0[]) f.clone();
    }
}
