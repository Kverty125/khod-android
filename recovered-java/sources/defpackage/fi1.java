package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fi1 {
    public static final fi1 c;
    public static final fi1 d;
    public static final fi1 e;
    public static final fi1 f;
    public static final /* synthetic */ fi1[] g;

    static {
        fi1 fi1Var = new fi1("PIECE", 0);
        c = fi1Var;
        fi1 fi1Var2 = new fi1("SCAN", 1);
        d = fi1Var2;
        fi1 fi1Var3 = new fi1("CHECK", 2);
        e = fi1Var3;
        fi1 fi1Var4 = new fi1("ALERT", 3);
        f = fi1Var4;
        fi1[] fi1VarArr = {fi1Var, fi1Var2, fi1Var3, fi1Var4};
        g = fi1VarArr;
        s40.qq(fi1VarArr);
    }

    public static fi1 valueOf(String str) {
        return (fi1) Enum.valueOf(fi1.class, str);
    }

    public static fi1[] values() {
        return (fi1[]) g.clone();
    }
}
