package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qu0 {
    public static final /* synthetic */ qu0[] c;

    /* JADX INFO: Fake field, exist only in values array */
    qu0 EF5;

    static {
        qu0[] qu0VarArr = {new qu0("CAP", 0), new qu0("RULES", 1), new qu0("NO_TARGET", 2), new qu0("LITTLE_GAIN", 3)};
        c = qu0VarArr;
        s40.qq(qu0VarArr);
    }

    public static qu0 valueOf(String str) {
        return (qu0) Enum.valueOf(qu0.class, str);
    }

    public static qu0[] values() {
        return (qu0[]) c.clone();
    }
}
