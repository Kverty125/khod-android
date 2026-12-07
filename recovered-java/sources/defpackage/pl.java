package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pl {
    public static final pl c;
    public static final pl d;
    public static final pl e;
    public static final /* synthetic */ pl[] f;

    static {
        pl plVar = new pl("CONFIRM", 0);
        c = plVar;
        pl plVar2 = new pl("ASK", 1);
        d = plVar2;
        pl plVar3 = new pl("DONE", 2);
        e = plVar3;
        pl[] plVarArr = {plVar, plVar2, plVar3};
        f = plVarArr;
        r40.qq(plVarArr);
    }

    public static pl valueOf(String str) {
        return (pl) Enum.valueOf(pl.class, str);
    }

    public static pl[] values() {
        return (pl[]) f.clone();
    }
}
