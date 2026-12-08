package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class f61 {
    public static final f61 c;
    public static final f61 d;
    public static final f61 e;
    public static final f61 f;
    public static final /* synthetic */ f61[] g;

    static {
        f61 f61Var = new f61("DAY_LIMIT", 0);
        c = f61Var;
        f61 f61Var2 = new f61("SYNC_REQUIRED", 1);
        d = f61Var2;
        f61 f61Var3 = new f61("UPDATE_REQUIRED", 2);
        e = f61Var3;
        f61 f61Var4 = new f61("INTEGRITY_FAILED", 3);
        f = f61Var4;
        f61[] f61VarArr = {f61Var, f61Var2, f61Var3, f61Var4};
        g = f61VarArr;
        s40.qq(f61VarArr);
    }

    public static f61 valueOf(String str) {
        return (f61) Enum.valueOf(f61.class, str);
    }

    public static f61[] values() {
        return (f61[]) g.clone();
    }
}
