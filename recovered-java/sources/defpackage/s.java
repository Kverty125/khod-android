package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class s {
    public static final s c;
    public static final s d;
    public static final s e;
    public static final /* synthetic */ s[] f;

    static {
        s sVar = new s("ADVANCE", 0);
        c = sVar;
        s sVar2 = new s("HOLD", 1);
        d = sVar2;
        s sVar3 = new s("DROP", 2);
        e = sVar3;
        s[] sVarArr = {sVar, sVar2, sVar3};
        f = sVarArr;
        s40.qq(sVarArr);
    }

    public static s valueOf(String str) {
        return (s) Enum.valueOf(s.class, str);
    }

    public static s[] values() {
        return (s[]) f.clone();
    }
}
