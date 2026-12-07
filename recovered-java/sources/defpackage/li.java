package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class li {
    public static final li c;
    public static final li d;
    public static final li e;
    public static final li f;
    public static final /* synthetic */ li[] g;

    static {
        li liVar = new li("SAME", 0);
        c = liVar;
        li liVar2 = new li("OTHER_CASTLING", 1);
        d = liVar2;
        li liVar3 = new li("OTHER_EN_PASSANT", 2);
        e = liVar3;
        li liVar4 = new li("UNVERIFIED", 3);
        f = liVar4;
        li[] liVarArr = {liVar, liVar2, liVar3, liVar4};
        g = liVarArr;
        r40.qq(liVarArr);
    }

    public static li valueOf(String str) {
        return (li) Enum.valueOf(li.class, str);
    }

    public static li[] values() {
        return (li[]) g.clone();
    }
}
