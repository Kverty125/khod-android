package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class al {
    public static final al c;
    public static final al d;
    public static final al e;
    public static final /* synthetic */ al[] f;

    static {
        al alVar = new al("OK", 0);
        c = alVar;
        al alVar2 = new al("SAME", 1);
        d = alVar2;
        al alVar3 = new al("FAR", 2);
        e = alVar3;
        al[] alVarArr = {alVar, alVar2, alVar3};
        f = alVarArr;
        r40.qq(alVarArr);
    }

    public static al valueOf(String str) {
        return (al) Enum.valueOf(al.class, str);
    }

    public static al[] values() {
        return (al[]) f.clone();
    }
}
