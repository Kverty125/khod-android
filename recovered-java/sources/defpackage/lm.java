package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class lm {
    public static final lm c;
    public static final lm d;
    public static final lm e;
    public static final lm f;
    public static final /* synthetic */ lm[] g;

    static {
        lm lmVar = new lm("OK", 0);
        c = lmVar;
        lm lmVar2 = new lm("NOT_FOUND", 1);
        d = lmVar2;
        lm lmVar3 = new lm("RATE_LIMITED", 2);
        e = lmVar3;
        lm lmVar4 = new lm("FAILED", 3);
        f = lmVar4;
        lm[] lmVarArr = {lmVar, lmVar2, lmVar3, lmVar4};
        g = lmVarArr;
        r40.qq(lmVarArr);
    }

    public static lm valueOf(String str) {
        return (lm) Enum.valueOf(lm.class, str);
    }

    public static lm[] values() {
        return (lm[]) g.clone();
    }
}
