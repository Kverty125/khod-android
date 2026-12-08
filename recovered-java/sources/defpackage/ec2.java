package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ec2 {
    public static final ec2 c;
    public static final ec2 d;
    public static final ec2 e;
    public static final ec2 f;
    public static final /* synthetic */ ec2[] g;

    static {
        ec2 ec2Var = new ec2("FINISHED", 0);
        c = ec2Var;
        ec2 ec2Var2 = new ec2("CANCELLED", 1);
        d = ec2Var2;
        ec2 ec2Var3 = new ec2("TIMED_OUT", 2);
        e = ec2Var3;
        ec2 ec2Var4 = new ec2("DIED", 3);
        f = ec2Var4;
        ec2[] ec2VarArr = {ec2Var, ec2Var2, ec2Var3, ec2Var4};
        g = ec2VarArr;
        s40.qq(ec2VarArr);
    }

    public static ec2 valueOf(String str) {
        return (ec2) Enum.valueOf(ec2.class, str);
    }

    public static ec2[] values() {
        return (ec2[]) g.clone();
    }
}
