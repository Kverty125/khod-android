package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ad {
    public static final ad c;
    public static final ad d;
    public static final ad e;
    public static final ad f;
    public static final ad g;
    public static final ad h;
    public static final /* synthetic */ ad[] ii;

    static {
        ad adVar = new ad("BALANCED", 0);
        c = adVar;
        ad adVar2 = new ad("ALREADY_BALANCED", 1);
        d = adVar2;
        ad adVar3 = new ad("TERMINAL", 2);
        e = adVar3;
        ad adVar4 = new ad("LIMIT", 3);
        f = adVar4;
        ad adVar5 = new ad("INCOMPLETE", 4);
        g = adVar5;
        ad adVar6 = new ad("CANCELLED", 5);
        h = adVar6;
        ad[] adVarArr = {adVar, adVar2, adVar3, adVar4, adVar5, adVar6};
        ii = adVarArr;
        s40.qq(adVarArr);
    }

    public static ad valueOf(String str) {
        return (ad) Enum.valueOf(ad.class, str);
    }

    public static ad[] values() {
        return (ad[]) ii.clone();
    }
}
