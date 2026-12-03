package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 f32[], still in use, count: 1, list:
  (r0v1 f32[]) from 0x003e: INVOKE (r0v1 f32[]) STATIC call: oy.ll(java.lang.Enum[]):vc0 A[MD:(java.lang.Enum[]):vc0 (m)] (LINE:63)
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
public final class f32 {
    SCAN("scan", 1, false),
    REVIEW("review", 1, false),
    ANSWER("answer", 1, true),
    HINT("hint", 3, true);

    public final String c;
    public final byte d;
    public final boolean e;

    static {
        oy.ll(f32VarArr);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public f32(String str, int i, boolean z) {
        super(str, i);
        this.c = str;
        this.d = i;
        this.e = z;
    }

    public static f32 valueOf(String str) {
        return (f32) Enum.valueOf(f32.class, str);
    }

    public static f32[] values() {
        return (f32[]) jj.clone();
    }
}
