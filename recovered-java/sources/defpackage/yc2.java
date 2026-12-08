package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yc2 {
    public static final yc2 c;
    public static final yc2 d;
    public static final yc2 e;
    public static final yc2 f;
    public static final /* synthetic */ yc2[] g;

    static {
        yc2 yc2Var = new yc2("QUEUED", 0);
        c = yc2Var;
        yc2 yc2Var2 = new yc2("UPLOADING", 1);
        d = yc2Var2;
        yc2 yc2Var3 = new yc2("DONE", 2);
        e = yc2Var3;
        yc2 yc2Var4 = new yc2("FAILED", 3);
        f = yc2Var4;
        yc2[] yc2VarArr = {yc2Var, yc2Var2, yc2Var3, yc2Var4};
        g = yc2VarArr;
        s40.qq(yc2VarArr);
    }

    public static yc2 valueOf(String str) {
        return (yc2) Enum.valueOf(yc2.class, str);
    }

    public static yc2[] values() {
        return (yc2[]) g.clone();
    }
}
