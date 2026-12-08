package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class am0 {
    public static final am0 c;
    public static final am0 d;
    public static final am0 e;
    public static final am0 f;
    public static final /* synthetic */ am0[] g;
    public static final /* synthetic */ id0 h;

    static {
        am0 am0Var = new am0("OPENING", 0);
        c = am0Var;
        am0 am0Var2 = new am0("MIDDLEGAME", 1);
        d = am0Var2;
        am0 am0Var3 = new am0("ENDGAME", 2);
        e = am0Var3;
        am0 am0Var4 = new am0("UNKNOWN", 3);
        f = am0Var4;
        am0[] am0VarArr = {am0Var, am0Var2, am0Var3, am0Var4};
        g = am0VarArr;
        h = s40.qq(am0VarArr);
    }

    public static am0 valueOf(String str) {
        return (am0) Enum.valueOf(am0.class, str);
    }

    public static am0[] values() {
        return (am0[]) g.clone();
    }
}
