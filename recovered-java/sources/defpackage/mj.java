package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class mj {
    public static final mj c;
    public static final mj d;
    public static final mj e;
    public static final /* synthetic */ mj[] f;

    static {
        mj mjVar = new mj("PRIMARY", 0);
        c = mjVar;
        mj mjVar2 = new mj("NEUTRAL", 1);
        d = mjVar2;
        mj mjVar3 = new mj("TEXT", 2);
        e = mjVar3;
        mj[] mjVarArr = {mjVar, mjVar2, mjVar3};
        f = mjVarArr;
        oy.ll(mjVarArr);
    }

    public static mj valueOf(String str) {
        return (mj) Enum.valueOf(mj.class, str);
    }

    public static mj[] values() {
        return (mj[]) f.clone();
    }
}
