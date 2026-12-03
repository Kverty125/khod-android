package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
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
        oy.ll(sVarArr);
    }

    public static s valueOf(String str) {
        return (s) Enum.valueOf(s.class, str);
    }

    public static s[] values() {
        return (s[]) f.clone();
    }
}
