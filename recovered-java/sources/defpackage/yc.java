package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class yc {
    public static final yc c;
    public static final yc d;
    public static final yc e;
    public static final yc f;
    public static final yc g;
    public static final yc h;
    public static final /* synthetic */ yc[] ii;

    static {
        yc ycVar = new yc("BALANCED", 0);
        c = ycVar;
        yc ycVar2 = new yc("ALREADY_BALANCED", 1);
        d = ycVar2;
        yc ycVar3 = new yc("TERMINAL", 2);
        e = ycVar3;
        yc ycVar4 = new yc("LIMIT", 3);
        f = ycVar4;
        yc ycVar5 = new yc("INCOMPLETE", 4);
        g = ycVar5;
        yc ycVar6 = new yc("CANCELLED", 5);
        h = ycVar6;
        yc[] ycVarArr = {ycVar, ycVar2, ycVar3, ycVar4, ycVar5, ycVar6};
        ii = ycVarArr;
        r40.qq(ycVarArr);
    }

    public static yc valueOf(String str) {
        return (yc) Enum.valueOf(yc.class, str);
    }

    public static yc[] values() {
        return (yc[]) ii.clone();
    }
}
