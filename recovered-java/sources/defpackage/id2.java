package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class id2 {
    public static final id2 c;
    public static final id2 d;
    public static final id2 e;
    public static final id2 f;
    public static final /* synthetic */ id2[] g;

    static {
        id2 id2Var = new id2("DAILY_LIMIT", 0);
        c = id2Var;
        id2 id2Var2 = new id2("SYNC_REQUIRED", 1);
        d = id2Var2;
        id2 id2Var3 = new id2("UPDATE_REQUIRED", 2);
        e = id2Var3;
        id2 id2Var4 = new id2("INTEGRITY_FAILED", 3);
        f = id2Var4;
        id2[] id2VarArr = {id2Var, id2Var2, id2Var3, id2Var4};
        g = id2VarArr;
        s40.qq(id2VarArr);
    }

    public static id2 valueOf(String str) {
        return (id2) Enum.valueOf(id2.class, str);
    }

    public static id2[] values() {
        return (id2[]) g.clone();
    }
}
