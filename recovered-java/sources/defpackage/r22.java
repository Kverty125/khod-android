package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class r22 {
    public static final r22 c;
    public static final r22 d;
    public static final r22 e;
    public static final /* synthetic */ r22[] f;

    static {
        r22 r22Var = new r22("PRO_ONLY", 0);
        c = r22Var;
        r22 r22Var2 = new r22("TOO_MANY", 1);
        d = r22Var2;
        r22 r22Var3 = new r22("LAST_ONE", 2);
        e = r22Var3;
        r22[] r22VarArr = {r22Var, r22Var2, r22Var3};
        f = r22VarArr;
        s40.qq(r22VarArr);
    }

    public static r22 valueOf(String str) {
        return (r22) Enum.valueOf(r22.class, str);
    }

    public static r22[] values() {
        return (r22[]) f.clone();
    }
}
