package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jq {
    public static final jq c;
    public static final jq d;
    public static final jq e;
    public static final jq f;
    public static final /* synthetic */ jq[] g;

    static {
        jq jqVar = new jq("NONE", 0);
        c = jqVar;
        jq jqVar2 = new jq("NO_BOARD", 1);
        d = jqVar2;
        jq jqVar3 = new jq("PAUSE", 2);
        e = jqVar3;
        jq jqVar4 = new jq("DRAUGHTS_RULE", 3);
        f = jqVar4;
        jq[] jqVarArr = {jqVar, jqVar2, jqVar3, jqVar4};
        g = jqVarArr;
        r40.qq(jqVarArr);
    }

    public static jq valueOf(String str) {
        return (jq) Enum.valueOf(jq.class, str);
    }

    public static jq[] values() {
        return (jq[]) g.clone();
    }
}
