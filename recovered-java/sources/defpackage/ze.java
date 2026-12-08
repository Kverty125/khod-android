package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ze {
    public static final ze c;
    public static final ze d;
    public static final ze e;
    public static final ze f;
    public static final /* synthetic */ ze[] g;

    static {
        ze zeVar = new ze("NOT_CONNECTED", 0);
        c = zeVar;
        ze zeVar2 = new ze("PRODUCT_UNAVAILABLE", 1);
        d = zeVar2;
        ze zeVar3 = new ze("OFFER_UNAVAILABLE", 2);
        e = zeVar3;
        ze zeVar4 = new ze("PLAY_ERROR", 3);
        f = zeVar4;
        ze[] zeVarArr = {zeVar, zeVar2, zeVar3, zeVar4};
        g = zeVarArr;
        s40.qq(zeVarArr);
    }

    public static ze valueOf(String str) {
        return (ze) Enum.valueOf(ze.class, str);
    }

    public static ze[] values() {
        return (ze[]) g.clone();
    }
}
