package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ey {
    public static final ey c;
    public static final /* synthetic */ ey[] d;

    /* JADX INFO: Fake field, exist only in values array */
    ey EF0;

    static {
        ey eyVar = new ey("UNKNOWN", 0);
        ey eyVar2 = new ey("ANDROID_FIREBASE", 1);
        c = eyVar2;
        d = new ey[]{eyVar, eyVar2};
    }

    public static ey valueOf(String str) {
        return (ey) Enum.valueOf(ey.class, str);
    }

    public static ey[] values() {
        return (ey[]) d.clone();
    }
}
