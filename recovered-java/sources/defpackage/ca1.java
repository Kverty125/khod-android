package defpackage;

import android.content.SharedPreferences;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 ca1[], still in use, count: 1, list:
  (r0v1 ca1[]) from 0x0050: CONSTRUCTOR (r0v1 ca1[]) A[MD:(java.lang.Enum[]):void (m), WRAPPED] (LINE:81) call: id0.<init>(java.lang.Enum[]):void type: CONSTRUCTOR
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
public final class ca1 {
    d("offlineHintsOn"),
    e("offlinePositionAnalysisOn"),
    f("offlineMoveReviewOn"),
    g("offlineEngineLines"),
    h("offlineMoveMarks"),
    ii("offlineTeacherOn");

    public static final /* synthetic */ id0 kk;
    public final String c;

    static {
        kk = new id0(ca1VarArr);
    }

    public ca1(String str) {
        super(str, i);
        this.c = str;
    }

    public static ca1 valueOf(String str) {
        return (ca1) Enum.valueOf(ca1.class, str);
    }

    public static ca1[] values() {
        return (ca1[]) jj.clone();
    }

    public final boolean a(SharedPreferences sharedPreferences) {
        return sharedPreferences.getBoolean(this.c, this == h);
    }
}
