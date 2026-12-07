package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class r {
    public static final r c;
    public static final r d;
    public static final r e;
    public static final r f;
    public static final /* synthetic */ r[] g;

    static {
        r rVar = new r("CONTINUE", 0);
        c = rVar;
        r rVar2 = new r("ASK_OVERLAY", 1);
        d = rVar2;
        r rVar3 = new r("NEED_APP", 2);
        e = rVar3;
        r rVar4 = new r("DISMISS", 3);
        f = rVar4;
        r[] rVarArr = {rVar, rVar2, rVar3, rVar4};
        g = rVarArr;
        r40.qq(rVarArr);
    }

    public static r valueOf(String str) {
        return (r) Enum.valueOf(r.class, str);
    }

    public static r[] values() {
        return (r[]) g.clone();
    }
}
