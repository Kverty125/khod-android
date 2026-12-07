package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zd {
    public static final zd c;
    public static final zd d;
    public static final /* synthetic */ zd[] e;

    static {
        zd zdVar = new zd("USER", 0);
        c = zdVar;
        zd zdVar2 = new zd("OPPONENT", 1);
        d = zdVar2;
        zd[] zdVarArr = {zdVar, zdVar2};
        e = zdVarArr;
        r40.qq(zdVarArr);
    }

    public static zd valueOf(String str) {
        return (zd) Enum.valueOf(zd.class, str);
    }

    public static zd[] values() {
        return (zd[]) e.clone();
    }
}
