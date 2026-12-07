package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ky {
    public static final ky c;
    public static final /* synthetic */ ky[] d;

    /* JADX INFO: Fake field, exist only in values array */
    ky EF0;

    static {
        ky kyVar = new ky("UNKNOWN", 0);
        ky kyVar2 = new ky("ANDROID_FIREBASE", 1);
        c = kyVar2;
        d = new ky[]{kyVar, kyVar2};
    }

    public static ky valueOf(String str) {
        return (ky) Enum.valueOf(ky.class, str);
    }

    public static ky[] values() {
        return (ky[]) d.clone();
    }
}
