package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class mr {
    public static final mr c;
    public static final mr d;
    public static final mr e;
    public static final /* synthetic */ mr[] f;

    static {
        mr mrVar = new mr("CLEAN", 0);
        c = mrVar;
        mr mrVar2 = new mr("HELPED", 1);
        d = mrVar2;
        mr mrVar3 = new mr("REVEALED", 2);
        e = mrVar3;
        mr[] mrVarArr = {mrVar, mrVar2, mrVar3};
        f = mrVarArr;
        r40.qq(mrVarArr);
    }

    public static mr valueOf(String str) {
        return (mr) Enum.valueOf(mr.class, str);
    }

    public static mr[] values() {
        return (mr[]) f.clone();
    }
}
