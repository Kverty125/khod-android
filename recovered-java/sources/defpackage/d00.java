package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class d00 {
    public static final d00 c;
    public static final d00 d;
    public static final /* synthetic */ d00[] e;

    static {
        d00 d00Var = new d00("ADD_MISSING_ONLY", 0);
        c = d00Var;
        d00 d00Var2 = new d00("UPDATE_FROM_BACKUP", 1);
        d = d00Var2;
        d00[] d00VarArr = {d00Var, d00Var2};
        e = d00VarArr;
        oy.ll(d00VarArr);
    }

    public static d00 valueOf(String str) {
        return (d00) Enum.valueOf(d00.class, str);
    }

    public static d00[] values() {
        return (d00[]) e.clone();
    }
}
