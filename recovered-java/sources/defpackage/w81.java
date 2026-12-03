package defpackage;

import android.content.SharedPreferences;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 w81[], still in use, count: 1, list:
  (r0v1 w81[]) from 0x0050: CONSTRUCTOR (r0v1 w81[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:81) call: vc0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class w81 {
    d("offlineHintsOn"),
    e("offlinePositionAnalysisOn"),
    f("offlineMoveReviewOn"),
    g("offlineEngineLines"),
    h("offlineMoveMarks"),
    ii("offlineTeacherOn");

    public static final /* synthetic */ vc0 kk;
    public final String c;

    static {
        kk = new vc0(w81VarArr);
    }

    public w81(String str) {
        super(str, i);
        this.c = str;
    }

    public static w81 valueOf(String str) {
        return (w81) Enum.valueOf(w81.class, str);
    }

    public static w81[] values() {
        return (w81[]) jj.clone();
    }

    public final boolean a(SharedPreferences sharedPreferences) {
        return sharedPreferences.getBoolean(this.c, this == h);
    }
}
