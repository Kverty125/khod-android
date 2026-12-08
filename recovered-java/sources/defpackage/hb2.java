package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hb2 {
    public static final hb2 c;
    public static final hb2 d;
    public static final /* synthetic */ hb2[] e;

    static {
        hb2 hb2Var = new hb2("FIRST_USE", 0);
        c = hb2Var;
        hb2 hb2Var2 = new hb2("MANUAL", 1);
        d = hb2Var2;
        hb2[] hb2VarArr = {hb2Var, hb2Var2};
        e = hb2VarArr;
        s40.qq(hb2VarArr);
    }

    public static hb2 valueOf(String str) {
        return (hb2) Enum.valueOf(hb2.class, str);
    }

    public static hb2[] values() {
        return (hb2[]) e.clone();
    }
}
