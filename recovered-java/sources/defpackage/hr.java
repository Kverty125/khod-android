package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hr {
    public static final hr c;
    public static final hr d;
    public static final hr e;
    public static final hr f;
    public static final /* synthetic */ hr[] g;

    static {
        hr hrVar = new hr("KING_SIDE", 0);
        c = hrVar;
        hr hrVar2 = new hr("QUEEN_SIDE", 1);
        d = hrVar2;
        hr hrVar3 = new hr("KING_AND_QUEEN_SIDE", 2);
        e = hrVar3;
        hr hrVar4 = new hr("NONE", 3);
        f = hrVar4;
        g = new hr[]{hrVar, hrVar2, hrVar3, hrVar4};
    }

    public static hr valueOf(String str) {
        return (hr) Enum.valueOf(hr.class, str);
    }

    public static hr[] values() {
        return (hr[]) g.clone();
    }
}
