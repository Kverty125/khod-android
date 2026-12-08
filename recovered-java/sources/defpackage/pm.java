package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pm {
    public static final pm c;
    public static final pm d;
    public static final pm e;
    public static final pm f;
    public static final /* synthetic */ pm[] g;

    static {
        pm pmVar = new pm("DONE", 0);
        c = pmVar;
        pm pmVar2 = new pm("DROP", 1);
        d = pmVar2;
        pm pmVar3 = new pm("POSTPONE", 2);
        e = pmVar3;
        pm pmVar4 = new pm("RETRY", 3);
        f = pmVar4;
        pm[] pmVarArr = {pmVar, pmVar2, pmVar3, pmVar4};
        g = pmVarArr;
        s40.qq(pmVarArr);
    }

    public static pm valueOf(String str) {
        return (pm) Enum.valueOf(pm.class, str);
    }

    public static pm[] values() {
        return (pm[]) g.clone();
    }
}
