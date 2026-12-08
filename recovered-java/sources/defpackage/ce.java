package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ce {
    public static final ce c;
    public static final ce d;
    public static final /* synthetic */ ce[] e;

    static {
        ce ceVar = new ce("USER", 0);
        c = ceVar;
        ce ceVar2 = new ce("OPPONENT", 1);
        d = ceVar2;
        ce[] ceVarArr = {ceVar, ceVar2};
        e = ceVarArr;
        s40.qq(ceVarArr);
    }

    public static ce valueOf(String str) {
        return (ce) Enum.valueOf(ce.class, str);
    }

    public static ce[] values() {
        return (ce[]) e.clone();
    }
}
