package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bj {
    public static final bj c;
    public static final bj d;
    public static final bj e;
    public static final /* synthetic */ bj[] f;

    static {
        bj bjVar = new bj("SUSPEND", 0);
        c = bjVar;
        bj bjVar2 = new bj("DROP_OLDEST", 1);
        d = bjVar2;
        bj bjVar3 = new bj("DROP_LATEST", 2);
        e = bjVar3;
        bj[] bjVarArr = {bjVar, bjVar2, bjVar3};
        f = bjVarArr;
        s40.qq(bjVarArr);
    }

    public static bj valueOf(String str) {
        return (bj) Enum.valueOf(bj.class, str);
    }

    public static bj[] values() {
        return (bj[]) f.clone();
    }
}
