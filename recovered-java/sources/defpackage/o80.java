package defpackage;

import java.util.List;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class o80 {
    public static final qs1 c;
    public static final List d;
    public static final o80 e;
    public static final o80 f;
    public static final o80 g;
    public static final o80 h;
    public static final o80 ii;
    public static final o80 jj;
    public static final o80 kk;
    public static final /* synthetic */ o80[] ll;
    public static final /* synthetic */ id0 mm;

    static {
        o80 o80Var = new o80("NORMAL", 0);
        e = o80Var;
        o80 o80Var2 = new o80("AGGRESSIVE", 1);
        f = o80Var2;
        o80 o80Var3 = new o80("DEFENSIVE", 2);
        g = o80Var3;
        o80 o80Var4 = new o80("TRAPPER", 3);
        h = o80Var4;
        o80 o80Var5 = new o80("HUMAN", 4);
        ii = o80Var5;
        o80 o80Var6 = new o80("COMBINATIVE", 5);
        jj = o80Var6;
        o80 o80Var7 = new o80("TRADER", 6);
        kk = o80Var7;
        o80[] o80VarArr = {o80Var, o80Var2, o80Var3, o80Var4, o80Var5, o80Var6, o80Var7};
        ll = o80VarArr;
        mm = s40.qq(o80VarArr);
        c = new qs1();
        d = vy.h3(o80Var, o80Var2, o80Var3, o80Var4, o80Var5);
    }

    public static o80 valueOf(String str) {
        return (o80) Enum.valueOf(o80.class, str);
    }

    public static o80[] values() {
        return (o80[]) ll.clone();
    }
}
