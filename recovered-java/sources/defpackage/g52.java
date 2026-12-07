package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 g52[], still in use, count: 1, list:
  (r0v1 g52[]) from 0x0034: CONSTRUCTOR (r0v1 g52[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:53) call: hd0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class g52 {
    d("why"),
    e("answer"),
    /* JADX INFO: Fake field, exist only in values array */
    EF31("alternative"),
    /* JADX INFO: Fake field, exist only in values array */
    EF41("simpler");

    public static final /* synthetic */ hd0 g;
    public final String c;

    static {
        g = new hd0(g52VarArr);
    }

    public g52(String str) {
        super(str, i);
        this.c = str;
    }

    public static g52 valueOf(String str) {
        return (g52) Enum.valueOf(g52.class, str);
    }

    public static g52[] values() {
        return (g52[]) f.clone();
    }
}
