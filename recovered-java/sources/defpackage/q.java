package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class q {
    public static final q c;
    public static final q d;
    public static final q e;
    public static final q f;
    public static final q g;
    public static final q h;
    public static final /* synthetic */ q[] ii;

    static {
        q qVar = new q("ADVANCE", 0);
        c = qVar;
        q qVar2 = new q("QUICK_BACK", 1);
        d = qVar2;
        q qVar3 = new q("STILL_OFF", 2);
        e = qVar3;
        q qVar4 = new q("STUCK", 3);
        f = qVar4;
        q qVar5 = new q("RESTRICTED", 4);
        g = qVar5;
        q qVar6 = new q("GIVE_UP", 5);
        h = qVar6;
        q[] qVarArr = {qVar, qVar2, qVar3, qVar4, qVar5, qVar6};
        ii = qVarArr;
        r40.qq(qVarArr);
    }

    public static q valueOf(String str) {
        return (q) Enum.valueOf(q.class, str);
    }

    public static q[] values() {
        return (q[]) ii.clone();
    }
}
