package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class j00 {
    public static final j00 c;
    public static final j00 d;
    public static final /* synthetic */ j00[] e;

    static {
        j00 j00Var = new j00("ADD_MISSING_ONLY", 0);
        c = j00Var;
        j00 j00Var2 = new j00("UPDATE_FROM_BACKUP", 1);
        d = j00Var2;
        j00[] j00VarArr = {j00Var, j00Var2};
        e = j00VarArr;
        r40.qq(j00VarArr);
    }

    public static j00 valueOf(String str) {
        return (j00) Enum.valueOf(j00.class, str);
    }

    public static j00[] values() {
        return (j00[]) e.clone();
    }
}
