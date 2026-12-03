package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yt0 {
    public static final /* synthetic */ yt0[] c;

    /* JADX INFO: Fake field, exist only in values array */
    yt0 EF5;

    static {
        yt0[] yt0VarArr = {new yt0("CAP", 0), new yt0("RULES", 1), new yt0("NO_TARGET", 2), new yt0("LITTLE_GAIN", 3)};
        c = yt0VarArr;
        oy.ll(yt0VarArr);
    }

    public static yt0 valueOf(String str) {
        return (yt0) Enum.valueOf(yt0.class, str);
    }

    public static yt0[] values() {
        return (yt0[]) c.clone();
    }
}
