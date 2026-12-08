package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cl {
    public static final cl c;
    public static final cl d;
    public static final cl e;
    public static final /* synthetic */ cl[] f;

    static {
        cl clVar = new cl("OK", 0);
        c = clVar;
        cl clVar2 = new cl("SAME", 1);
        d = clVar2;
        cl clVar3 = new cl("FAR", 2);
        e = clVar3;
        cl[] clVarArr = {clVar, clVar2, clVar3};
        f = clVarArr;
        s40.qq(clVarArr);
    }

    public static cl valueOf(String str) {
        return (cl) Enum.valueOf(cl.class, str);
    }

    public static cl[] values() {
        return (cl[]) f.clone();
    }
}
