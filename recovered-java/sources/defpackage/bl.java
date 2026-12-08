package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class bl {
    public static final bl c;
    public static final bl d;
    public static final /* synthetic */ bl[] e;

    static {
        bl blVar = new bl("SAVE", 0);
        c = blVar;
        bl blVar2 = new bl("WAIT", 1);
        d = blVar2;
        bl[] blVarArr = {blVar, blVar2};
        e = blVarArr;
        s40.qq(blVarArr);
    }

    public static bl valueOf(String str) {
        return (bl) Enum.valueOf(bl.class, str);
    }

    public static bl[] values() {
        return (bl[]) e.clone();
    }
}
