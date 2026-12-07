package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zl {
    public static final zl c;
    public static final zl d;
    public static final zl e;
    public static final zl f;
    public static final zl g;
    public static final zl h;
    public static final zl ii;
    public static final zl jj;
    public static final /* synthetic */ zl[] kk;

    static {
        zl zlVar = new zl("UNDERSTOOD", 0);
        c = zlVar;
        zl zlVar2 = new zl("EMPTY_SQUARE", 1);
        d = zlVar2;
        zl zlVar3 = new zl("KNOWN_SQUARE", 2);
        e = zlVar3;
        zl zlVar4 = new zl("NONE_NOTED", 3);
        f = zlVar4;
        zl zlVar5 = new zl("UNDONE", 4);
        g = zlVar5;
        zl zlVar6 = new zl("CORRECTED", 5);
        h = zlVar6;
        zl zlVar7 = new zl("MISMATCH", 6);
        ii = zlVar7;
        zl zlVar8 = new zl("REBASED", 7);
        zl zlVar9 = new zl("NOTHING", 8);
        jj = zlVar9;
        kk = new zl[]{zlVar, zlVar2, zlVar3, zlVar4, zlVar5, zlVar6, zlVar7, zlVar8, zlVar9};
    }

    public static zl valueOf(String str) {
        return (zl) Enum.valueOf(zl.class, str);
    }

    public static zl[] values() {
        return (zl[]) kk.clone();
    }
}
