package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vl0 {
    public static final vl0 c;
    public static final vl0 d;
    public static final vl0 e;
    public static final /* synthetic */ vl0[] f;

    static {
        vl0 vl0Var = new vl0("OPENING", 0);
        c = vl0Var;
        vl0 vl0Var2 = new vl0("MIDDLEGAME", 1);
        d = vl0Var2;
        vl0 vl0Var3 = new vl0("ENDGAME", 2);
        e = vl0Var3;
        vl0[] vl0VarArr = {vl0Var, vl0Var2, vl0Var3};
        f = vl0VarArr;
        s40.qq(vl0VarArr);
    }

    public static vl0 valueOf(String str) {
        return (vl0) Enum.valueOf(vl0.class, str);
    }

    public static vl0[] values() {
        return (vl0[]) f.clone();
    }
}
