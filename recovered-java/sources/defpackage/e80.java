package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 e80[], still in use, count: 1, list:
  (r0v1 e80[]) from 0x00b1: CONSTRUCTOR (r0v1 e80[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:178) call: id0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class e80 {
    /* JADX INFO: Fake field, exist only in values array */
    BEGINNER(30L, true, false, 300, false),
    EASY(60L, true, false, 250, true),
    MEDIUM(150, true, false, 180, true),
    INTERMEDIATE(500L, true, false, 110, false),
    /* JADX INFO: Fake field, exist only in values array */
    HARD(2000L, true, true, 60, true),
    /* JADX INFO: Fake field, exist only in values array */
    ADVANCED(8000L, true, true, 30, false),
    EXPERT(30000L, false, true, 15, true),
    /* JADX INFO: Fake field, exist only in values array */
    MASTER(120000L, false, true, 8, true),
    GRANDMASTER(500000L, false, true, 3, true),
    MAXIMUM(Long.MAX_VALUE, false, true, 0, true);

    public static final sn0 h;
    public static final e80 ii;
    public static final /* synthetic */ id0 qq;
    public final long c;
    public final boolean d;
    public final boolean e;
    public final short f;
    public final boolean g;

    static {
        e80 e80Var = MEDIUM;
        qq = new id0(e80VarArr);
        h = new sn0();
        ii = e80Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public e80(long j, boolean z, boolean z2, int i, boolean z3) {
        super(str, i);
        this.c = j;
        this.d = z;
        this.e = z2;
        this.f = i;
        this.g = z3;
    }

    public static e80 valueOf(String str) {
        return (e80) Enum.valueOf(e80.class, str);
    }

    public static e80[] values() {
        return (e80[]) pp.clone();
    }

    public final int a() {
        return ordinal() + 1;
    }
}
