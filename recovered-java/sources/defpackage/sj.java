package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class sj {
    public static final sj c;
    public static final sj d;
    public static final sj e;
    public static final /* synthetic */ sj[] f;

    static {
        sj sjVar = new sj("PRIMARY", 0);
        c = sjVar;
        sj sjVar2 = new sj("NEUTRAL", 1);
        d = sjVar2;
        sj sjVar3 = new sj("TEXT", 2);
        e = sjVar3;
        sj[] sjVarArr = {sjVar, sjVar2, sjVar3};
        f = sjVarArr;
        r40.qq(sjVarArr);
    }

    public static sj valueOf(String str) {
        return (sj) Enum.valueOf(sj.class, str);
    }

    public static sj[] values() {
        return (sj[]) f.clone();
    }
}
