package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ys {
    public static final ys c;
    public static final ys d;
    public static final ys e;
    public static final /* synthetic */ ys[] f;

    static {
        ys ysVar = new ys("TODAY", 0);
        c = ysVar;
        ys ysVar2 = new ys("YESTERDAY", 1);
        d = ysVar2;
        ys ysVar3 = new ys("DATE", 2);
        e = ysVar3;
        ys[] ysVarArr = {ysVar, ysVar2, ysVar3};
        f = ysVarArr;
        oy.ll(ysVarArr);
    }

    public static ys valueOf(String str) {
        return (ys) Enum.valueOf(ys.class, str);
    }

    public static ys[] values() {
        return (ys[]) f.clone();
    }
}
