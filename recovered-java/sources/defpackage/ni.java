package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ni {
    public static final ni c;
    public static final ni d;
    public static final ni e;
    public static final ni f;
    public static final /* synthetic */ ni[] g;

    static {
        ni niVar = new ni("SAME", 0);
        c = niVar;
        ni niVar2 = new ni("OTHER_CASTLING", 1);
        d = niVar2;
        ni niVar3 = new ni("OTHER_EN_PASSANT", 2);
        e = niVar3;
        ni niVar4 = new ni("UNVERIFIED", 3);
        f = niVar4;
        ni[] niVarArr = {niVar, niVar2, niVar3, niVar4};
        g = niVarArr;
        s40.qq(niVarArr);
    }

    public static ni valueOf(String str) {
        return (ni) Enum.valueOf(ni.class, str);
    }

    public static ni[] values() {
        return (ni[]) g.clone();
    }
}
