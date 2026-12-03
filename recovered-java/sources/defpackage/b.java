package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class b {
    public static final b c;
    public static final b d;
    public static final b e;
    public static final b f;
    public static final b g;
    public static final b h;
    public static final b ii;
    public static final b jj;
    public static final b kk;
    public static final b ll;
    public static final b mm;
    public static final /* synthetic */ b[] nn;

    static {
        b bVar = new b("XIAOMI", 0);
        c = bVar;
        b bVar2 = new b("SAMSUNG", 1);
        d = bVar2;
        b bVar3 = new b("GOOGLE", 2);
        e = bVar3;
        b bVar4 = new b("MOTOROLA", 3);
        f = bVar4;
        b bVar5 = new b("OPPO", 4);
        g = bVar5;
        b bVar6 = new b("ONEPLUS_OLD", 5);
        h = bVar6;
        b bVar7 = new b("VIVO", 6);
        ii = bVar7;
        b bVar8 = new b("HUAWEI", 7);
        jj = bVar8;
        b bVar9 = new b("TRANSSION", 8);
        kk = bVar9;
        b bVar10 = new b("ASUS", 9);
        ll = bVar10;
        b bVar11 = new b("GENERIC", 10);
        mm = bVar11;
        b[] bVarArr = {bVar, bVar2, bVar3, bVar4, bVar5, bVar6, bVar7, bVar8, bVar9, bVar10, bVar11};
        nn = bVarArr;
        oy.ll(bVarArr);
    }

    public static b valueOf(String str) {
        return (b) Enum.valueOf(b.class, str);
    }

    public static b[] values() {
        return (b[]) nn.clone();
    }
}
