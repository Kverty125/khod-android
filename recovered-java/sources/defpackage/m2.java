package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class m2 {
    public static final m2 c;
    public static final m2 d;
    public static final m2 e;
    public static final /* synthetic */ m2[] f;

    static {
        m2 m2Var = new m2("ADD", 0);
        c = m2Var;
        m2 m2Var2 = new m2("MERGE", 1);
        d = m2Var2;
        m2 m2Var3 = new m2("SAME", 2);
        e = m2Var3;
        m2[] m2VarArr = {m2Var, m2Var2, m2Var3};
        f = m2VarArr;
        r40.qq(m2VarArr);
    }

    public static m2 valueOf(String str) {
        return (m2) Enum.valueOf(m2.class, str);
    }

    public static m2[] values() {
        return (m2[]) f.clone();
    }
}
