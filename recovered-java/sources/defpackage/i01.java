package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class i01 {
    public static final i01 c;
    public static final i01 d;
    public static final /* synthetic */ i01[] e;

    static {
        i01 i01Var = new i01("TAP", 0);
        c = i01Var;
        i01 i01Var2 = new i01("CORRECTED", 1);
        d = i01Var2;
        i01[] i01VarArr = {i01Var, i01Var2};
        e = i01VarArr;
        oy.ll(i01VarArr);
    }

    public static i01 valueOf(String str) {
        return (i01) Enum.valueOf(i01.class, str);
    }

    public static i01[] values() {
        return (i01[]) e.clone();
    }
}
