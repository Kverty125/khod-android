package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 x50[], still in use, count: 1, list:
  (r1v2 x50[]) from 0x001e: CONSTRUCTOR (r1v2 x50[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:31) call: vc0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(Unknown Source)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class x50 {
    f("classic"),
    /* JADX INFO: Fake field, exist only in values array */
    EF19("feedback");

    public static final q90 d;
    public static final x50 e;
    public static final /* synthetic */ vc0 h;
    public final String c;

    static {
        x50 x50Var = f;
        h = new vc0(x50VarArr);
        d = new q90();
        e = x50Var;
    }

    public x50(String str) {
        super(str, i);
        this.c = str;
    }

    public static x50 valueOf(String str) {
        return (x50) Enum.valueOf(x50.class, str);
    }

    public static x50[] values() {
        return (x50[]) g.clone();
    }

    public final w50 a(int i) {
        if (i == 0) {
            return w50.c;
        }
        x50 x50Var = f;
        if (i == 1) {
            return this == x50Var ? w50.d : w50.e;
        }
        if (i == 2) {
            return w50.f;
        }
        if (i == 3 || i == 4) {
            return this == x50Var ? w50.f : w50.e;
        }
        return w50.g;
    }
}
