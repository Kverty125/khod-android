package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class jr {
    public static final jr c;
    public static final jr d;
    public static final jr e;
    public static final jr f;
    public static final jr g;
    public static final /* synthetic */ jr[] h;

    static {
        jr jrVar = new jr("BEST", 0);
        c = jrVar;
        jr jrVar2 = new jr("MATE", 1);
        d = jrVar2;
        jr jrVar3 = new jr("TACTIC", 2);
        e = jrVar3;
        jr jrVar4 = new jr("OTHER", 3);
        f = jrVar4;
        jr jrVar5 = new jr("ENDGAME", 4);
        g = jrVar5;
        jr[] jrVarArr = {jrVar, jrVar2, jrVar3, jrVar4, jrVar5};
        h = jrVarArr;
        s40.qq(jrVarArr);
    }

    public static jr valueOf(String str) {
        return (jr) Enum.valueOf(jr.class, str);
    }

    public static jr[] values() {
        return (jr[]) h.clone();
    }
}
