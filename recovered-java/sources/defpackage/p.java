package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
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
        s40.qq(pVarArr);
    }

    public static p valueOf(String str) {
        return (p) Enum.valueOf(p.class, str);
    }

    public static p[] values() {
        return (p[]) f.clone();
    }
}
