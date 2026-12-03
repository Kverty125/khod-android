package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class t {
    public static final t c;
    public static final t d;
    public static final t e;
    public static final t f;
    public static final /* synthetic */ t[] g;

    static {
        t tVar = new t("INSTALL", 0);
        c = tVar;
        t tVar2 = new t("ACCESSIBILITY", 1);
        d = tVar2;
        t tVar3 = new t("OVERLAY", 2);
        e = tVar3;
        t tVar4 = new t("READY", 3);
        f = tVar4;
        t[] tVarArr = {tVar, tVar2, tVar3, tVar4};
        g = tVarArr;
        oy.ll(tVarArr);
    }

    public static t valueOf(String str) {
        return (t) Enum.valueOf(t.class, str);
    }

    public static t[] values() {
        return (t[]) g.clone();
    }
}
