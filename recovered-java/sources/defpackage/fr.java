package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class fr {
    public static final fr c;
    public static final fr d;
    public static final fr e;
    public static final fr f;
    public static final /* synthetic */ fr[] g;

    static {
        fr frVar = new fr("KING_SIDE", 0);
        c = frVar;
        fr frVar2 = new fr("QUEEN_SIDE", 1);
        d = frVar2;
        fr frVar3 = new fr("KING_AND_QUEEN_SIDE", 2);
        e = frVar3;
        fr frVar4 = new fr("NONE", 3);
        f = frVar4;
        g = new fr[]{frVar, frVar2, frVar3, frVar4};
    }

    public static fr valueOf(String str) {
        return (fr) Enum.valueOf(fr.class, str);
    }

    public static fr[] values() {
        return (fr[]) g.clone();
    }
}
