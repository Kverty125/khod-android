package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vc {
    public static final vc c;
    public static final vc d;
    public static final vc e;
    public static final vc f;
    public static final vc g;
    public static final /* synthetic */ vc[] h;

    static {
        vc vcVar = new vc("NOT_A_BACKUP", 0);
        c = vcVar;
        vc vcVar2 = new vc("DAMAGED", 1);
        d = vcVar2;
        vc vcVar3 = new vc("FUTURE_FORMAT", 2);
        e = vcVar3;
        vc vcVar4 = new vc("FUTURE_SECTION", 3);
        f = vcVar4;
        vc vcVar5 = new vc("TOO_LARGE", 4);
        g = vcVar5;
        vc[] vcVarArr = {vcVar, vcVar2, vcVar3, vcVar4, vcVar5};
        h = vcVarArr;
        r40.qq(vcVarArr);
    }

    public static vc valueOf(String str) {
        return (vc) Enum.valueOf(vc.class, str);
    }

    public static vc[] values() {
        return (vc[]) h.clone();
    }
}
