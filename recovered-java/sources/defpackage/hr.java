package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class hr {
    public static final hr c;
    public static final hr d;
    public static final hr e;
    public static final hr f;
    public static final hr g;
    public static final /* synthetic */ hr[] h;

    static {
        hr hrVar = new hr("BEST", 0);
        c = hrVar;
        hr hrVar2 = new hr("MATE", 1);
        d = hrVar2;
        hr hrVar3 = new hr("TACTIC", 2);
        e = hrVar3;
        hr hrVar4 = new hr("OTHER", 3);
        f = hrVar4;
        hr hrVar5 = new hr("ENDGAME", 4);
        g = hrVar5;
        hr[] hrVarArr = {hrVar, hrVar2, hrVar3, hrVar4, hrVar5};
        h = hrVarArr;
        r40.qq(hrVarArr);
    }

    public static hr valueOf(String str) {
        return (hr) Enum.valueOf(hr.class, str);
    }

    public static hr[] values() {
        return (hr[]) h.clone();
    }
}
