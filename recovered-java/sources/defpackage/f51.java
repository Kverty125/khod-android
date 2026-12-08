package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class f51 {
    public static final f51 c;
    public static final f51 d;
    public static final f51 e;
    public static final f51 f;
    public static final f51 g;
    public static final f51 h;
    public static final /* synthetic */ f51[] ii;

    static {
        f51 f51Var = new f51("MOVE", 0);
        c = f51Var;
        f51 f51Var2 = new f51("CAPTURE", 1);
        d = f51Var2;
        f51 f51Var3 = new f51("CASTLE", 2);
        e = f51Var3;
        f51 f51Var4 = new f51("PROMOTION", 3);
        f = f51Var4;
        f51 f51Var5 = new f51("CHECK", 4);
        g = f51Var5;
        f51 f51Var6 = new f51("END", 5);
        h = f51Var6;
        f51[] f51VarArr = {f51Var, f51Var2, f51Var3, f51Var4, f51Var5, f51Var6};
        ii = f51VarArr;
        s40.qq(f51VarArr);
    }

    public static f51 valueOf(String str) {
        return (f51) Enum.valueOf(f51.class, str);
    }

    public static f51[] values() {
        return (f51[]) ii.clone();
    }
}
