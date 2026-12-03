package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fl {
    public static final fl c;
    public static final fl d;
    public static final fl e;
    public static final /* synthetic */ fl[] f;

    static {
        fl flVar = new fl("CONFIRM", 0);
        c = flVar;
        fl flVar2 = new fl("ASK", 1);
        d = flVar2;
        fl flVar3 = new fl("DONE", 2);
        e = flVar3;
        fl[] flVarArr = {flVar, flVar2, flVar3};
        f = flVarArr;
        oy.ll(flVarArr);
    }

    public static fl valueOf(String str) {
        return (fl) Enum.valueOf(fl.class, str);
    }

    public static fl[] values() {
        return (fl[]) f.clone();
    }
}
