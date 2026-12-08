package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zc0 {
    public static final zc0 c;
    public static final zc0 d;
    public static final /* synthetic */ zc0[] e;

    static {
        zc0 zc0Var = new zc0("EMBEDDED", 0);
        c = zc0Var;
        zc0 zc0Var2 = new zc0("EXTERNAL_OEX", 1);
        d = zc0Var2;
        zc0[] zc0VarArr = {zc0Var, zc0Var2};
        e = zc0VarArr;
        s40.qq(zc0VarArr);
    }

    public static zc0 valueOf(String str) {
        return (zc0) Enum.valueOf(zc0.class, str);
    }

    public static zc0[] values() {
        return (zc0[]) e.clone();
    }
}
