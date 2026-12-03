package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class yq {
    public static final yq c;
    public static final yq d;
    public static final yq e;
    public static final yq f;
    public static final yq g;
    public static final /* synthetic */ yq[] h;

    static {
        yq yqVar = new yq("BEST", 0);
        c = yqVar;
        yq yqVar2 = new yq("MATE", 1);
        d = yqVar2;
        yq yqVar3 = new yq("TACTIC", 2);
        e = yqVar3;
        yq yqVar4 = new yq("OTHER", 3);
        f = yqVar4;
        yq yqVar5 = new yq("ENDGAME", 4);
        g = yqVar5;
        yq[] yqVarArr = {yqVar, yqVar2, yqVar3, yqVar4, yqVar5};
        h = yqVarArr;
        oy.ll(yqVarArr);
    }

    public static yq valueOf(String str) {
        return (yq) Enum.valueOf(yq.class, str);
    }

    public static yq[] values() {
        return (yq[]) h.clone();
    }
}
