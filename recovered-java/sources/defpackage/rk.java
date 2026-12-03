package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class rk {
    public static final rk c;
    public static final rk d;
    public static final rk e;
    public static final /* synthetic */ rk[] f;

    static {
        rk rkVar = new rk("OK", 0);
        c = rkVar;
        rk rkVar2 = new rk("SAME", 1);
        d = rkVar2;
        rk rkVar3 = new rk("FAR", 2);
        e = rkVar3;
        rk[] rkVarArr = {rkVar, rkVar2, rkVar3};
        f = rkVarArr;
        oy.ll(rkVarArr);
    }

    public static rk valueOf(String str) {
        return (rk) Enum.valueOf(rk.class, str);
    }

    public static rk[] values() {
        return (rk[]) f.clone();
    }
}
