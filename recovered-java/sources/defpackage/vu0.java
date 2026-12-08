package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class vu0 {
    public static final vu0 c;
    public static final vu0 d;
    public static final vu0 e;
    public static final /* synthetic */ vu0[] f;

    static {
        vu0 vu0Var = new vu0("TEXT", 0);
        c = vu0Var;
        vu0 vu0Var2 = new vu0("IMAGE", 1);
        d = vu0Var2;
        vu0 vu0Var3 = new vu0("FILE", 2);
        e = vu0Var3;
        vu0[] vu0VarArr = {vu0Var, vu0Var2, vu0Var3};
        f = vu0VarArr;
        s40.qq(vu0VarArr);
    }

    public static vu0 valueOf(String str) {
        return (vu0) Enum.valueOf(vu0.class, str);
    }

    public static vu0[] values() {
        return (vu0[]) f.clone();
    }
}
