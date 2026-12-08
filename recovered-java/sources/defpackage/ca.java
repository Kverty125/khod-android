package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ca {
    public static final ca c;
    public static final ca d;
    public static final ca e;
    public static final ca f;
    public static final /* synthetic */ ca[] g;

    static {
        ca caVar = new ca("OK", 0);
        c = caVar;
        ca caVar2 = new ca("EMPTY", 1);
        d = caVar2;
        ca caVar3 = new ca("TOO_BIG", 2);
        e = caVar3;
        ca caVar4 = new ca("UNSUPPORTED", 3);
        ca caVar5 = new ca("TOO_MANY", 4);
        f = caVar5;
        ca[] caVarArr = {caVar, caVar2, caVar3, caVar4, caVar5};
        g = caVarArr;
        s40.qq(caVarArr);
    }

    public static ca valueOf(String str) {
        return (ca) Enum.valueOf(ca.class, str);
    }

    public static ca[] values() {
        return (ca[]) g.clone();
    }
}
