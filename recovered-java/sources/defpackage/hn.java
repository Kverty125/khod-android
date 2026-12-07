package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hn {
    public static final hn c;
    public static final hn d;
    public static final hn e;
    public static final hn f;
    public static final hn g;
    public static final /* synthetic */ hn[] h;
    public static final /* synthetic */ hd0 ii;

    static {
        hn hnVar = new hn("ANY", 0);
        c = hnVar;
        hn hnVar2 = new hn("MOST_PIECES", 1);
        d = hnVar2;
        hn hnVar3 = new hn("MOST_PIECES_THEN_KINGS", 2);
        e = hnVar3;
        hn hnVar4 = new hn("KING_FIRST", 3);
        f = hnVar4;
        hn hnVar5 = new hn("ITALIAN", 4);
        g = hnVar5;
        hn[] hnVarArr = {hnVar, hnVar2, hnVar3, hnVar4, hnVar5};
        h = hnVarArr;
        ii = r40.qq(hnVarArr);
    }

    public static hn valueOf(String str) {
        return (hn) Enum.valueOf(hn.class, str);
    }

    public static hn[] values() {
        return (hn[]) h.clone();
    }
}
