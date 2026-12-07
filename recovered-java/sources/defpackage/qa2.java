package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class qa2 {
    public static final qa2 c;
    public static final qa2 d;
    public static final /* synthetic */ qa2[] e;

    static {
        qa2 qa2Var = new qa2("FIRST_USE", 0);
        c = qa2Var;
        qa2 qa2Var2 = new qa2("MANUAL", 1);
        d = qa2Var2;
        qa2[] qa2VarArr = {qa2Var, qa2Var2};
        e = qa2VarArr;
        r40.qq(qa2VarArr);
    }

    public static qa2 valueOf(String str) {
        return (qa2) Enum.valueOf(qa2.class, str);
    }

    public static qa2[] values() {
        return (qa2[]) e.clone();
    }
}
