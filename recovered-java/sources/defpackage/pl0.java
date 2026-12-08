package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pl0 {
    public static final pl0 c;
    public static final /* synthetic */ pl0[] d;
    public static final /* synthetic */ id0 e;

    static {
        pl0 pl0Var = new pl0("ANY", 0);
        c = pl0Var;
        pl0[] pl0VarArr = {pl0Var, new pl0("LIGHT", 1), new pl0("DARK", 2), new pl0("DRAW", 3), new pl0("UNFINISHED", 4), new pl0("WON", 5), new pl0("LOST", 6)};
        d = pl0VarArr;
        e = new id0(pl0VarArr);
    }

    public static pl0 valueOf(String str) {
        return (pl0) Enum.valueOf(pl0.class, str);
    }

    public static pl0[] values() {
        return (pl0[]) d.clone();
    }
}
