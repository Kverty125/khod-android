package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class om {
    public static final om c;
    public static final om d;
    public static final om e;
    public static final om f;
    public static final /* synthetic */ om[] g;

    static {
        om omVar = new om("OK", 0);
        c = omVar;
        om omVar2 = new om("NOT_FOUND", 1);
        d = omVar2;
        om omVar3 = new om("RATE_LIMITED", 2);
        e = omVar3;
        om omVar4 = new om("FAILED", 3);
        f = omVar4;
        om[] omVarArr = {omVar, omVar2, omVar3, omVar4};
        g = omVarArr;
        s40.qq(omVarArr);
    }

    public static om valueOf(String str) {
        return (om) Enum.valueOf(om.class, str);
    }

    public static om[] values() {
        return (om[]) g.clone();
    }
}
