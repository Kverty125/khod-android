package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class eh {
    public static final eh c;
    public static final eh d;
    public static final eh e;
    public static final eh f;
    public static final /* synthetic */ eh[] g;

    static {
        eh ehVar = new eh("ACCEPTED", 0);
        c = ehVar;
        eh ehVar2 = new eh("RETRY", 1);
        d = ehVar2;
        eh ehVar3 = new eh("FAILED", 2);
        e = ehVar3;
        eh ehVar4 = new eh("FULL", 3);
        f = ehVar4;
        eh[] ehVarArr = {ehVar, ehVar2, ehVar3, ehVar4};
        g = ehVarArr;
        r40.qq(ehVarArr);
    }

    public static eh valueOf(String str) {
        return (eh) Enum.valueOf(eh.class, str);
    }

    public static eh[] values() {
        return (eh[]) g.clone();
    }
}
