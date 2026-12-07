package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bl {
    public static final bl c;
    public static final bl d;
    public static final bl e;
    public static final bl f;
    public static final bl g;
    public static final /* synthetic */ bl[] h;

    static {
        bl blVar = new bl("READ", 0);
        c = blVar;
        bl blVar2 = new bl("TAPPED", 1);
        d = blVar2;
        bl blVar3 = new bl("DEDUCED", 2);
        e = blVar3;
        bl blVar4 = new bl("INHERITED", 3);
        f = blVar4;
        bl blVar5 = new bl("CORRECTED", 4);
        g = blVar5;
        bl[] blVarArr = {blVar, blVar2, blVar3, blVar4, blVar5};
        h = blVarArr;
        r40.qq(blVarArr);
    }

    public static bl valueOf(String str) {
        return (bl) Enum.valueOf(bl.class, str);
    }

    public static bl[] values() {
        return (bl[]) h.clone();
    }
}
