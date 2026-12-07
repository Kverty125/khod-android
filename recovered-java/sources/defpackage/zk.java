package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zk {
    public static final zk c;
    public static final zk d;
    public static final /* synthetic */ zk[] e;

    static {
        zk zkVar = new zk("SAVE", 0);
        c = zkVar;
        zk zkVar2 = new zk("WAIT", 1);
        d = zkVar2;
        zk[] zkVarArr = {zkVar, zkVar2};
        e = zkVarArr;
        r40.qq(zkVarArr);
    }

    public static zk valueOf(String str) {
        return (zk) Enum.valueOf(zk.class, str);
    }

    public static zk[] values() {
        return (zk[]) e.clone();
    }
}
