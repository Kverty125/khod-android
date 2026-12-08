package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class u52 {
    public static final u52 c;
    public static final u52 d;
    public static final u52 e;
    public static final /* synthetic */ u52[] f;

    static {
        u52 u52Var = new u52("UNLIMITED", 0);
        c = u52Var;
        u52 u52Var2 = new u52("USE", 1);
        d = u52Var2;
        u52 u52Var3 = new u52("BLOCKED", 2);
        e = u52Var3;
        u52[] u52VarArr = {u52Var, u52Var2, u52Var3};
        f = u52VarArr;
        s40.qq(u52VarArr);
    }

    public static u52 valueOf(String str) {
        return (u52) Enum.valueOf(u52.class, str);
    }

    public static u52[] values() {
        return (u52[]) f.clone();
    }
}
