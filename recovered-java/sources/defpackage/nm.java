package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nm {
    public static final nm c;
    public static final nm d;
    public static final nm e;
    public static final nm f;
    public static final /* synthetic */ nm[] g;

    static {
        nm nmVar = new nm("DONE", 0);
        c = nmVar;
        nm nmVar2 = new nm("DROP", 1);
        d = nmVar2;
        nm nmVar3 = new nm("POSTPONE", 2);
        e = nmVar3;
        nm nmVar4 = new nm("RETRY", 3);
        f = nmVar4;
        nm[] nmVarArr = {nmVar, nmVar2, nmVar3, nmVar4};
        g = nmVarArr;
        r40.qq(nmVarArr);
    }

    public static nm valueOf(String str) {
        return (nm) Enum.valueOf(nm.class, str);
    }

    public static nm[] values() {
        return (nm[]) g.clone();
    }
}
