package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class em {
    public static final em c;
    public static final em d;
    public static final em e;
    public static final em f;
    public static final /* synthetic */ em[] g;

    static {
        em emVar = new em("DONE", 0);
        c = emVar;
        em emVar2 = new em("DROP", 1);
        d = emVar2;
        em emVar3 = new em("POSTPONE", 2);
        e = emVar3;
        em emVar4 = new em("RETRY", 3);
        f = emVar4;
        em[] emVarArr = {emVar, emVar2, emVar3, emVar4};
        g = emVarArr;
        oy.ll(emVarArr);
    }

    public static em valueOf(String str) {
        return (em) Enum.valueOf(em.class, str);
    }

    public static em[] values() {
        return (em[]) g.clone();
    }
}
