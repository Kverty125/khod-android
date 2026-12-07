package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nu0 {
    public static final /* synthetic */ nu0[] c;

    /* JADX INFO: Fake field, exist only in values array */
    nu0 EF5;

    static {
        nu0[] nu0VarArr = {new nu0("CAP", 0), new nu0("RULES", 1), new nu0("NO_TARGET", 2), new nu0("LITTLE_GAIN", 3)};
        c = nu0VarArr;
        r40.qq(nu0VarArr);
    }

    public static nu0 valueOf(String str) {
        return (nu0) Enum.valueOf(nu0.class, str);
    }

    public static nu0[] values() {
        return (nu0[]) c.clone();
    }
}
