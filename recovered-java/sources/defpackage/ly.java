package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ly {
    public static final ly c;
    public static final /* synthetic */ ly[] d;

    /* JADX INFO: Fake field, exist only in values array */
    ly EF0;

    static {
        ly lyVar = new ly("UNKNOWN", 0);
        ly lyVar2 = new ly("ANDROID_FIREBASE", 1);
        c = lyVar2;
        d = new ly[]{lyVar, lyVar2};
    }

    public static ly valueOf(String str) {
        return (ly) Enum.valueOf(ly.class, str);
    }

    public static ly[] values() {
        return (ly[]) d.clone();
    }
}
