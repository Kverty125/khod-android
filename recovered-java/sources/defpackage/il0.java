package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class il0 {
    public static final il0 c;
    public static final il0 d;
    public static final il0 e;
    public static final /* synthetic */ il0[] f;

    static {
        il0 il0Var = new il0("OPENING", 0);
        c = il0Var;
        il0 il0Var2 = new il0("MIDDLEGAME", 1);
        d = il0Var2;
        il0 il0Var3 = new il0("ENDGAME", 2);
        e = il0Var3;
        il0[] il0VarArr = {il0Var, il0Var2, il0Var3};
        f = il0VarArr;
        oy.ll(il0VarArr);
    }

    public static il0 valueOf(String str) {
        return (il0) Enum.valueOf(il0.class, str);
    }

    public static il0[] values() {
        return (il0[]) f.clone();
    }
}
