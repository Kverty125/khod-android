package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 i32[], still in use, count: 1, list:
  (r0v1 i32[]) from 0x0034: CONSTRUCTOR (r0v1 i32[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:53) call: vc0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class i32 {
    d("why"),
    e("answer"),
    /* JADX INFO: Fake field, exist only in values array */
    EF31("alternative"),
    /* JADX INFO: Fake field, exist only in values array */
    EF41("simpler");

    public static final /* synthetic */ vc0 g;
    public final String c;

    static {
        g = new vc0(i32VarArr);
    }

    public i32(String str) {
        super(str, i);
        this.c = str;
    }

    public static i32 valueOf(String str) {
        return (i32) Enum.valueOf(i32.class, str);
    }

    public static i32[] values() {
        return (i32[]) f.clone();
    }
}
