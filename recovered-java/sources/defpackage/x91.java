package defpackage;

import android.content.SharedPreferences;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 x91[], still in use, count: 1, list:
  (r0v1 x91[]) from 0x0050: CONSTRUCTOR (r0v1 x91[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:81) call: hd0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class x91 {
    d("offlineHintsOn"),
    e("offlinePositionAnalysisOn"),
    f("offlineMoveReviewOn"),
    g("offlineEngineLines"),
    h("offlineMoveMarks"),
    ii("offlineTeacherOn");

    public static final /* synthetic */ hd0 kk;
    public final String c;

    static {
        kk = new hd0(x91VarArr);
    }

    public x91(String str) {
        super(str, i);
        this.c = str;
    }

    public static x91 valueOf(String str) {
        return (x91) Enum.valueOf(x91.class, str);
    }

    public static x91[] values() {
        return (x91[]) jj.clone();
    }

    public final boolean a(SharedPreferences sharedPreferences) {
        return sharedPreferences.getBoolean(this.c, this == h);
    }
}
