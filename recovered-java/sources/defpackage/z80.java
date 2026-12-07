package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class z80 {
    public static final z80 c;
    public static final z80 d;
    public static final z80 e;
    public static final z80 f;
    public static final z80 g;
    public static final z80 h;
    public static final /* synthetic */ z80[] ii;

    static {
        z80 z80Var = new z80("STALEMATE", 0);
        c = z80Var;
        z80 z80Var2 = new z80("INSUFFICIENT", 1);
        d = z80Var2;
        z80 z80Var3 = new z80("REPETITION", 2);
        e = z80Var3;
        z80 z80Var4 = new z80("MOVE_LIMIT", 3);
        f = z80Var4;
        z80 z80Var5 = new z80("CLAIM_REPETITION", 4);
        g = z80Var5;
        z80 z80Var6 = new z80("CLAIM_MOVE_LIMIT", 5);
        h = z80Var6;
        z80[] z80VarArr = {z80Var, z80Var2, z80Var3, z80Var4, z80Var5, z80Var6};
        ii = z80VarArr;
        r40.qq(z80VarArr);
    }

    public static z80 valueOf(String str) {
        return (z80) Enum.valueOf(z80.class, str);
    }

    public static z80[] values() {
        return (z80[]) ii.clone();
    }
}
