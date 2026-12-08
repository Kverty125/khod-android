package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class p51 {
    public static final p51 c;
    public static final p51 d;
    public static final p51 e;
    public static final p51 f;
    public static final p51 g;
    public static final /* synthetic */ p51[] h;

    static {
        p51 p51Var = new p51("SACRIFICES", 0);
        c = p51Var;
        p51 p51Var2 = new p51("TRAPPER", 1);
        d = p51Var2;
        p51 p51Var3 = new p51("TRADES", 2);
        e = p51Var3;
        p51 p51Var4 = new p51("CASTLING", 3);
        f = p51Var4;
        p51 p51Var5 = new p51("CHOICES", 4);
        g = p51Var5;
        p51[] p51VarArr = {p51Var, p51Var2, p51Var3, p51Var4, p51Var5};
        h = p51VarArr;
        s40.qq(p51VarArr);
    }

    public static p51 valueOf(String str) {
        return (p51) Enum.valueOf(p51.class, str);
    }

    public static p51[] values() {
        return (p51[]) h.clone();
    }
}
