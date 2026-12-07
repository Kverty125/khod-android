package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class mq1 {
    public static final mq1 c;
    public static final mq1 d;
    public static final mq1 e;
    public static final mq1 f;
    public static final mq1 g;
    public static final /* synthetic */ mq1[] h;

    static {
        mq1 mq1Var = new mq1("GAME", 0);
        c = mq1Var;
        mq1 mq1Var2 = new mq1("STYLE", 1);
        d = mq1Var2;
        mq1 mq1Var3 = new mq1("TEACHER", 2);
        e = mq1Var3;
        mq1 mq1Var4 = new mq1("INACTIVITY", 3);
        f = mq1Var4;
        mq1 mq1Var5 = new mq1("COME_BACK", 4);
        g = mq1Var5;
        mq1[] mq1VarArr = {mq1Var, mq1Var2, mq1Var3, mq1Var4, mq1Var5};
        h = mq1VarArr;
        r40.qq(mq1VarArr);
    }

    public static mq1 valueOf(String str) {
        return (mq1) Enum.valueOf(mq1.class, str);
    }

    public static mq1[] values() {
        return (mq1[]) h.clone();
    }
}
