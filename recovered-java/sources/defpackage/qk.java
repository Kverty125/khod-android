package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qk {
    public static final qk c;
    public static final qk d;
    public static final /* synthetic */ qk[] e;

    static {
        qk qkVar = new qk("SAVE", 0);
        c = qkVar;
        qk qkVar2 = new qk("WAIT", 1);
        d = qkVar2;
        qk[] qkVarArr = {qkVar, qkVar2};
        e = qkVarArr;
        oy.ll(qkVarArr);
    }

    public static qk valueOf(String str) {
        return (qk) Enum.valueOf(qk.class, str);
    }

    public static qk[] values() {
        return (qk[]) e.clone();
    }
}
