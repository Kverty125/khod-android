package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ye {
    public static final ye c;
    public static final ye d;
    public static final ye e;
    public static final ye f;
    public static final ye g;
    public static final ye h;
    public static final /* synthetic */ ye[] ii;

    static {
        ye yeVar = new ye("ACTIVE", 0);
        c = yeVar;
        ye yeVar2 = new ye("INACTIVE", 1);
        d = yeVar2;
        ye yeVar3 = new ye("BILLING_UNAVAILABLE", 2);
        e = yeVar3;
        ye yeVar4 = new ye("QUERY_FAILED", 3);
        f = yeVar4;
        ye yeVar5 = new ye("INVALID_PURCHASE", 4);
        g = yeVar5;
        ye yeVar6 = new ye("NOT_CONNECTED", 5);
        h = yeVar6;
        ye[] yeVarArr = {yeVar, yeVar2, yeVar3, yeVar4, yeVar5, yeVar6};
        ii = yeVarArr;
        s40.qq(yeVarArr);
    }

    public static ye valueOf(String str) {
        return (ye) Enum.valueOf(ye.class, str);
    }

    public static ye[] values() {
        return (ye[]) ii.clone();
    }
}
