package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bh {
    public static final bh c;
    public static final bh d;
    public static final bh e;
    public static final /* synthetic */ bh[] f;

    static {
        bh bhVar = new bh("NONE", 0);
        c = bhVar;
        bh bhVar2 = new bh("MOVE", 1);
        d = bhVar2;
        bh bhVar3 = new bh("RESIZE", 2);
        e = bhVar3;
        bh[] bhVarArr = {bhVar, bhVar2, bhVar3};
        f = bhVarArr;
        s40.qq(bhVarArr);
    }

    public static bh valueOf(String str) {
        return (bh) Enum.valueOf(bh.class, str);
    }

    public static bh[] values() {
        return (bh[]) f.clone();
    }
}
