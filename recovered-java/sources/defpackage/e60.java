package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 e60[], still in use, count: 1, list:
  (r1v2 e60[]) from 0x001e: CONSTRUCTOR (r1v2 e60[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:31) call: hd0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
    at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
    at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
    at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
    at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
    at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
    at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
    at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class e60 {
    f("classic"),
    /* JADX INFO: Fake field, exist only in values array */
    EF19("feedback");

    public static final z90 d;
    public static final e60 e;
    public static final /* synthetic */ hd0 h;
    public final String c;

    static {
        e60 e60Var = f;
        h = new hd0(e60VarArr);
        d = new z90();
        e = e60Var;
    }

    public e60(String str) {
        super(str, i);
        this.c = str;
    }

    public static e60 valueOf(String str) {
        return (e60) Enum.valueOf(e60.class, str);
    }

    public static e60[] values() {
        return (e60[]) g.clone();
    }

    public final d60 a(int i) {
        if (i == 0) {
            return d60.c;
        }
        e60 e60Var = f;
        if (i == 1) {
            return this == e60Var ? d60.d : d60.e;
        }
        if (i == 2) {
            return d60.f;
        }
        if (i == 3 || i == 4) {
            return this == e60Var ? d60.f : d60.e;
        }
        return d60.g;
    }
}
