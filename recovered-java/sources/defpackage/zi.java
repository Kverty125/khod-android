package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zi {
    public static final zi c;
    public static final zi d;
    public static final zi e;
    public static final /* synthetic */ zi[] f;

    static {
        zi ziVar = new zi("SUSPEND", 0);
        c = ziVar;
        zi ziVar2 = new zi("DROP_OLDEST", 1);
        d = ziVar2;
        zi ziVar3 = new zi("DROP_LATEST", 2);
        e = ziVar3;
        zi[] ziVarArr = {ziVar, ziVar2, ziVar3};
        f = ziVarArr;
        r40.qq(ziVarArr);
    }

    public static zi valueOf(String str) {
        return (zi) Enum.valueOf(zi.class, str);
    }

    public static zi[] values() {
        return (zi[]) f.clone();
    }
}
