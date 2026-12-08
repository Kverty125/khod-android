package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v2 f60[], still in use, count: 1, list:
  (r1v2 f60[]) from 0x001e: CONSTRUCTOR (r1v2 f60[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:31) call: id0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class f60 {
    f("classic"),
    /* JADX INFO: Fake field, exist only in values array */
    EF19("feedback");

    public static final aa0 d;
    public static final f60 e;
    public static final /* synthetic */ id0 h;
    public final String c;

    static {
        f60 f60Var = f;
        h = new id0(f60VarArr);
        d = new aa0();
        e = f60Var;
    }

    public f60(String str) {
        super(str, i);
        this.c = str;
    }

    public static f60 valueOf(String str) {
        return (f60) Enum.valueOf(f60.class, str);
    }

    public static f60[] values() {
        return (f60[]) g.clone();
    }

    public final e60 a(int i) {
        if (i == 0) {
            return e60.c;
        }
        f60 f60Var = f;
        if (i == 1) {
            return this == f60Var ? e60.d : e60.e;
        }
        if (i == 2) {
            return e60.f;
        }
        if (i == 3 || i == 4) {
            return this == f60Var ? e60.f : e60.e;
        }
        return e60.g;
    }
}
