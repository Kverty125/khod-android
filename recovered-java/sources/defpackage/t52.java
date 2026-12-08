package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 t52[], still in use, count: 1, list:
  (r0v1 t52[]) from 0x003e: INVOKE (r0v1 t52[]) STATIC call: s40.qq(java.lang.Enum[]):id0 A[MD:(java.lang.Enum[]):id0 (m)] (LINE:63)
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
/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class t52 {
    SCAN("scan", 1, false),
    REVIEW("review", 1, false),
    ANSWER("answer", 1, true),
    HINT("hint", 3, true);

    public final String c;
    public final byte d;
    public final boolean e;

    static {
        s40.qq(t52VarArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public t52(String str, int i, boolean z) {
        super(str, i);
        this.c = str;
        this.d = i;
        this.e = z;
    }

    public static t52 valueOf(String str) {
        return (t52) Enum.valueOf(t52.class, str);
    }

    public static t52[] values() {
        return (t52[]) jj.clone();
    }
}
