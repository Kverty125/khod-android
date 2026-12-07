package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class jt {
    public static final jt c;
    public static final jt d;
    public static final jt e;
    public static final /* synthetic */ jt[] f;

    static {
        jt jtVar = new jt("TODAY", 0);
        c = jtVar;
        jt jtVar2 = new jt("YESTERDAY", 1);
        d = jtVar2;
        jt jtVar3 = new jt("DATE", 2);
        e = jtVar3;
        jt[] jtVarArr = {jtVar, jtVar2, jtVar3};
        f = jtVarArr;
        r40.qq(jtVarArr);
    }

    public static jt valueOf(String str) {
        return (jt) Enum.valueOf(jt.class, str);
    }

    public static jt[] values() {
        return (jt[]) f.clone();
    }
}
