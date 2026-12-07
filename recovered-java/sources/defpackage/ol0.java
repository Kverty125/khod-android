package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ol0 {
    public static final ol0 c;
    public static final /* synthetic */ ol0[] d;
    public static final /* synthetic */ hd0 e;

    static {
        ol0 ol0Var = new ol0("ANY", 0);
        c = ol0Var;
        ol0[] ol0VarArr = {ol0Var, new ol0("LIGHT", 1), new ol0("DARK", 2), new ol0("DRAW", 3), new ol0("UNFINISHED", 4), new ol0("WON", 5), new ol0("LOST", 6)};
        d = ol0VarArr;
        e = new hd0(ol0VarArr);
    }

    public static ol0 valueOf(String str) {
        return (ol0) Enum.valueOf(ol0.class, str);
    }

    public static ol0[] values() {
        return (ol0[]) d.clone();
    }
}
