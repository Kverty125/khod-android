package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ti {
    public static final ti c;
    public static final ti d;
    public static final ti e;
    public static final /* synthetic */ ti[] f;

    static {
        ti tiVar = new ti("SUSPEND", 0);
        c = tiVar;
        ti tiVar2 = new ti("DROP_OLDEST", 1);
        d = tiVar2;
        ti tiVar3 = new ti("DROP_LATEST", 2);
        e = tiVar3;
        ti[] tiVarArr = {tiVar, tiVar2, tiVar3};
        f = tiVarArr;
        oy.ll(tiVarArr);
    }

    public static ti valueOf(String str) {
        return (ti) Enum.valueOf(ti.class, str);
    }

    public static ti[] values() {
        return (ti[]) f.clone();
    }
}
