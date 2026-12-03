package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class u82 {
    public static final u82 c;
    public static final u82 d;
    public static final /* synthetic */ u82[] e;

    static {
        u82 u82Var = new u82("FIRST_USE", 0);
        c = u82Var;
        u82 u82Var2 = new u82("MANUAL", 1);
        d = u82Var2;
        u82[] u82VarArr = {u82Var, u82Var2};
        e = u82VarArr;
        oy.ll(u82VarArr);
    }

    public static u82 valueOf(String str) {
        return (u82) Enum.valueOf(u82.class, str);
    }

    public static u82[] values() {
        return (u82[]) e.clone();
    }
}
