package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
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
        r40.qq(sVarArr);
    }

    public static s valueOf(String str) {
        return (s) Enum.valueOf(s.class, str);
    }

    public static s[] values() {
        return (s[]) f.clone();
    }
}
