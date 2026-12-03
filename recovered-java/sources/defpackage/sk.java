package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class sk {
    public static final sk c;
    public static final sk d;
    public static final sk e;
    public static final sk f;
    public static final sk g;
    public static final /* synthetic */ sk[] h;

    static {
        sk skVar = new sk("READ", 0);
        c = skVar;
        sk skVar2 = new sk("TAPPED", 1);
        d = skVar2;
        sk skVar3 = new sk("DEDUCED", 2);
        e = skVar3;
        sk skVar4 = new sk("INHERITED", 3);
        f = skVar4;
        sk skVar5 = new sk("CORRECTED", 4);
        g = skVar5;
        sk[] skVarArr = {skVar, skVar2, skVar3, skVar4, skVar5};
        h = skVarArr;
        oy.ll(skVarArr);
    }

    public static sk valueOf(String str) {
        return (sk) Enum.valueOf(sk.class, str);
    }

    public static sk[] values() {
        return (sk[]) h.clone();
    }
}
