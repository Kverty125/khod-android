package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fg {
    public static final fg c;
    public static final fg d;
    public static final fg e;
    public static final fg f;
    public static final /* synthetic */ fg[] g;

    static {
        fg fgVar = new fg("PAYMENT", 0);
        c = fgVar;
        fg fgVar2 = new fg("NETWORK", 1);
        d = fgVar2;
        fg fgVar3 = new fg("PLAY", 2);
        e = fgVar3;
        fg fgVar4 = new fg("PENDING", 3);
        f = fgVar4;
        fg[] fgVarArr = {fgVar, fgVar2, fgVar3, fgVar4};
        g = fgVarArr;
        s40.qq(fgVarArr);
    }

    public static fg valueOf(String str) {
        return (fg) Enum.valueOf(fg.class, str);
    }

    public static fg[] values() {
        return (fg[]) g.clone();
    }
}
