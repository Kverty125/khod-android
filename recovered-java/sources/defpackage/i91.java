package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class i91 {
    public static final i91 c;
    public static final i91 d;
    public static final i91 e;
    public static final i91 f;
    public static final i91 g;
    public static final /* synthetic */ i91[] h;

    static {
        i91 i91Var = new i91("NONE", 0);
        c = i91Var;
        i91 i91Var2 = new i91("ARM", 1);
        d = i91Var2;
        i91 i91Var3 = new i91("REARM", 2);
        e = i91Var3;
        i91 i91Var4 = new i91("CANCEL", 3);
        f = i91Var4;
        i91 i91Var5 = new i91("POST", 4);
        g = i91Var5;
        i91[] i91VarArr = {i91Var, i91Var2, i91Var3, i91Var4, i91Var5};
        h = i91VarArr;
        r40.qq(i91VarArr);
    }

    public static i91 valueOf(String str) {
        return (i91) Enum.valueOf(i91.class, str);
    }

    public static i91[] values() {
        return (i91[]) h.clone();
    }
}
