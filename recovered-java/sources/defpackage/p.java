package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class p {
    public static final p c;
    public static final p d;
    public static final p e;
    public static final /* synthetic */ p[] f;

    static {
        p pVar = new p("APP_NOT_OPENED", 0);
        c = pVar;
        p pVar2 = new p("GAME_NOT_STARTED", 1);
        d = pVar2;
        p pVar3 = new p("READING_FAILED", 2);
        e = pVar3;
        p[] pVarArr = {pVar, pVar2, pVar3};
        f = pVarArr;
        r40.qq(pVarArr);
    }

    public static p valueOf(String str) {
        return (p) Enum.valueOf(p.class, str);
    }

    public static p[] values() {
        return (p[]) f.clone();
    }
}
