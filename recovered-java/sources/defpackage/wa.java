package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wa {
    public static final wa c;
    public static final wa d;
    public static final /* synthetic */ wa[] e;

    static {
        wa waVar = new wa("SEQUENTIAL", 0);
        c = waVar;
        wa waVar2 = new wa("DRAG", 1);
        d = waVar2;
        wa[] waVarArr = {waVar, waVar2};
        e = waVarArr;
        s40.qq(waVarArr);
    }

    public static wa valueOf(String str) {
        return (wa) Enum.valueOf(wa.class, str);
    }

    public static wa[] values() {
        return (wa[]) e.clone();
    }
}
