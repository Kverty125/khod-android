package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ua {
    public static final ua c;
    public static final ua d;
    public static final /* synthetic */ ua[] e;

    static {
        ua uaVar = new ua("SEQUENTIAL", 0);
        c = uaVar;
        ua uaVar2 = new ua("DRAG", 1);
        d = uaVar2;
        ua[] uaVarArr = {uaVar, uaVar2};
        e = uaVarArr;
        oy.ll(uaVarArr);
    }

    public static ua valueOf(String str) {
        return (ua) Enum.valueOf(ua.class, str);
    }

    public static ua[] values() {
        return (ua[]) e.clone();
    }
}
