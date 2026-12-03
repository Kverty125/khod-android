package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class aa {
    public static final aa c;
    public static final aa d;
    public static final aa e;
    public static final aa f;
    public static final /* synthetic */ aa[] g;

    static {
        aa aaVar = new aa("OK", 0);
        c = aaVar;
        aa aaVar2 = new aa("EMPTY", 1);
        d = aaVar2;
        aa aaVar3 = new aa("TOO_BIG", 2);
        e = aaVar3;
        aa aaVar4 = new aa("UNSUPPORTED", 3);
        aa aaVar5 = new aa("TOO_MANY", 4);
        f = aaVar5;
        aa[] aaVarArr = {aaVar, aaVar2, aaVar3, aaVar4, aaVar5};
        g = aaVarArr;
        oy.ll(aaVarArr);
    }

    public static aa valueOf(String str) {
        return (aa) Enum.valueOf(aa.class, str);
    }

    public static aa[] values() {
        return (aa[]) g.clone();
    }
}
