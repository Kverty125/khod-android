package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class f81 {
    public static final f81 c;
    public static final f81 d;
    public static final f81 e;
    public static final f81 f;
    public static final /* synthetic */ f81[] g;

    /* JADX INFO: Fake field, exist only in values array */
    f81 EF0;

    static {
        f81 f81Var = new f81("NONE", 0);
        f81 f81Var2 = new f81("BULLET", 1);
        c = f81Var2;
        f81 f81Var3 = new f81("BLITZ", 2);
        d = f81Var3;
        f81 f81Var4 = new f81("RAPID", 3);
        e = f81Var4;
        f81 f81Var5 = new f81("CLASSICAL", 4);
        f = f81Var5;
        g = new f81[]{f81Var, f81Var2, f81Var3, f81Var4, f81Var5};
    }

    public static f81 valueOf(String str) {
        return (f81) Enum.valueOf(f81.class, str);
    }

    public static f81[] values() {
        return (f81[]) g.clone();
    }
}
