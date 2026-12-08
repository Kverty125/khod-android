package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class kt {
    public static final kt c;
    public static final kt d;
    public static final kt e;
    public static final /* synthetic */ kt[] f;

    static {
        kt ktVar = new kt("TODAY", 0);
        c = ktVar;
        kt ktVar2 = new kt("YESTERDAY", 1);
        d = ktVar2;
        kt ktVar3 = new kt("DATE", 2);
        e = ktVar3;
        kt[] ktVarArr = {ktVar, ktVar2, ktVar3};
        f = ktVarArr;
        s40.qq(ktVarArr);
    }

    public static kt valueOf(String str) {
        return (kt) Enum.valueOf(kt.class, str);
    }

    public static kt[] values() {
        return (kt[]) f.clone();
    }
}
