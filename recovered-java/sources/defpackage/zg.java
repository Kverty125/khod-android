package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zg {
    public static final zg c;
    public static final zg d;
    public static final zg e;
    public static final /* synthetic */ zg[] f;

    static {
        zg zgVar = new zg("NONE", 0);
        c = zgVar;
        zg zgVar2 = new zg("MOVE", 1);
        d = zgVar2;
        zg zgVar3 = new zg("RESIZE", 2);
        e = zgVar3;
        zg[] zgVarArr = {zgVar, zgVar2, zgVar3};
        f = zgVarArr;
        r40.qq(zgVarArr);
    }

    public static zg valueOf(String str) {
        return (zg) Enum.valueOf(zg.class, str);
    }

    public static zg[] values() {
        return (zg[]) f.clone();
    }
}
