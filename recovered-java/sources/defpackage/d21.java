package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class d21 {
    public static final d21 c;
    public static final d21 d;
    public static final d21 e;
    public static final d21 f;
    public static final /* synthetic */ d21[] g;

    static {
        d21 d21Var = new d21("NONE", 0);
        c = d21Var;
        d21 d21Var2 = new d21("START", 1);
        d = d21Var2;
        d21 d21Var3 = new d21("END", 2);
        e = d21Var3;
        d21 d21Var4 = new d21("BOTH", 3);
        f = d21Var4;
        g = new d21[]{d21Var, d21Var2, d21Var3, d21Var4};
    }

    public static d21 valueOf(String str) {
        return (d21) Enum.valueOf(d21.class, str);
    }

    public static d21[] values() {
        return (d21[]) g.clone();
    }
}
