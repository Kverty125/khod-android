package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 d52[], still in use, count: 1, list:
  (r0v1 d52[]) from 0x003e: INVOKE (r0v1 d52[]) STATIC call: r40.qq(java.lang.Enum[]):hd0 A[MD:(java.lang.Enum[]):hd0 (m)] (LINE:63)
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
public final class d52 {
    SCAN("scan", 1, false),
    REVIEW("review", 1, false),
    ANSWER("answer", 1, true),
    HINT("hint", 3, true);

    public final String c;
    public final byte d;
    public final boolean e;

    static {
        r40.qq(d52VarArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public d52(String str, int i, boolean z) {
        super(str, i);
        this.c = str;
        this.d = i;
        this.e = z;
    }

    public static d52 valueOf(String str) {
        return (d52) Enum.valueOf(d52.class, str);
    }

    public static d52[] values() {
        return (d52[]) jj.clone();
    }
}
