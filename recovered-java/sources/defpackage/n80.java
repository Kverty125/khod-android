package defpackage;

import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class n80 {
    public static final ks1 c;
    public static final List d;
    public static final n80 e;
    public static final n80 f;
    public static final n80 g;
    public static final n80 h;
    public static final n80 ii;
    public static final n80 jj;
    public static final n80 kk;
    public static final /* synthetic */ n80[] ll;
    public static final /* synthetic */ hd0 mm;

    static {
        n80 n80Var = new n80("NORMAL", 0);
        e = n80Var;
        n80 n80Var2 = new n80("AGGRESSIVE", 1);
        f = n80Var2;
        n80 n80Var3 = new n80("DEFENSIVE", 2);
        g = n80Var3;
        n80 n80Var4 = new n80("TRAPPER", 3);
        h = n80Var4;
        n80 n80Var5 = new n80("HUMAN", 4);
        ii = n80Var5;
        n80 n80Var6 = new n80("COMBINATIVE", 5);
        jj = n80Var6;
        n80 n80Var7 = new n80("TRADER", 6);
        kk = n80Var7;
        n80[] n80VarArr = {n80Var, n80Var2, n80Var3, n80Var4, n80Var5, n80Var6, n80Var7};
        ll = n80VarArr;
        mm = r40.qq(n80VarArr);
        c = new ks1();
        d = uy.h3(n80Var, n80Var2, n80Var3, n80Var4, n80Var5);
    }

    public static n80 valueOf(String str) {
        return (n80) Enum.valueOf(n80.class, str);
    }

    public static n80[] values() {
        return (n80[]) ll.clone();
    }
}
