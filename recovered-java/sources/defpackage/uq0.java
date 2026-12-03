package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class uq0 {
    public static final uq0 c;
    public static final uq0 d;
    public static final uq0 e;
    public static final /* synthetic */ uq0[] f;

    static {
        uq0 uq0Var = new uq0("POSITION", 0);
        c = uq0Var;
        uq0 uq0Var2 = new uq0("EXERCISE", 1);
        d = uq0Var2;
        uq0 uq0Var3 = new uq0("GAME", 2);
        e = uq0Var3;
        uq0[] uq0VarArr = {uq0Var, uq0Var2, uq0Var3};
        f = uq0VarArr;
        oy.ll(uq0VarArr);
    }

    public static uq0 valueOf(String str) {
        return (uq0) Enum.valueOf(uq0.class, str);
    }

    public static uq0[] values() {
        return (uq0[]) f.clone();
    }
}
