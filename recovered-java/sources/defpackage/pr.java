package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class pr {
    public static final pr c;
    public static final pr d;
    public static final pr e;
    public static final /* synthetic */ pr[] f;

    static {
        pr prVar = new pr("CLEAN", 0);
        c = prVar;
        pr prVar2 = new pr("HELPED", 1);
        d = prVar2;
        pr prVar3 = new pr("REVEALED", 2);
        e = prVar3;
        pr[] prVarArr = {prVar, prVar2, prVar3};
        f = prVarArr;
        s40.qq(prVarArr);
    }

    public static pr valueOf(String str) {
        return (pr) Enum.valueOf(pr.class, str);
    }

    public static pr[] values() {
        return (pr[]) f.clone();
    }
}
