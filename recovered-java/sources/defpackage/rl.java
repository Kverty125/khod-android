package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class rl {
    public static final rl c;
    public static final rl d;
    public static final rl e;
    public static final /* synthetic */ rl[] f;

    static {
        rl rlVar = new rl("CONFIRM", 0);
        c = rlVar;
        rl rlVar2 = new rl("ASK", 1);
        d = rlVar2;
        rl rlVar3 = new rl("DONE", 2);
        e = rlVar3;
        rl[] rlVarArr = {rlVar, rlVar2, rlVar3};
        f = rlVarArr;
        s40.qq(rlVarArr);
    }

    public static rl valueOf(String str) {
        return (rl) Enum.valueOf(rl.class, str);
    }

    public static rl[] values() {
        return (rl[]) f.clone();
    }
}
