package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class uj {
    public static final uj c;
    public static final uj d;
    public static final uj e;
    public static final /* synthetic */ uj[] f;

    static {
        uj ujVar = new uj("PRIMARY", 0);
        c = ujVar;
        uj ujVar2 = new uj("NEUTRAL", 1);
        d = ujVar2;
        uj ujVar3 = new uj("TEXT", 2);
        e = ujVar3;
        uj[] ujVarArr = {ujVar, ujVar2, ujVar3};
        f = ujVarArr;
        s40.qq(ujVarArr);
    }

    public static uj valueOf(String str) {
        return (uj) Enum.valueOf(uj.class, str);
    }

    public static uj[] values() {
        return (uj[]) f.clone();
    }
}
