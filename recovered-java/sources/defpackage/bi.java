package defpackage;

import com.aero.khod.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 bi[], still in use, count: 1, list:
  (r0v1 bi[]) from 0x0085: INVOKE (r0v1 bi[]) STATIC call: s40.qq(java.lang.Enum[]):id0 A[MD:(java.lang.Enum[]):id0 (m)] (LINE:134)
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
public final class bi {
    GAME(R.string.r4_mode_game, -9810444),
    ANALYSIS(R.string.r4_mode_analysis, -11760129),
    OPENING(R.string.r5_mode_explore, -4883201),
    STUDY(R.string.r5_mode_study, -3550145),
    EXERCISE(R.string.r4_mode_exercise, -22997),
    TRAINING(R.string.r4_mode_training, -14759736),
    SAVED(R.string.r4_mode_saved, -6442804),
    EDITOR(R.string.r4_mode_editor, -36955);

    public final int c;
    public final int d;

    static {
        s40.qq(biVarArr);
    }

    public bi(int i, int i2) {
        super(str, i);
        this.c = i;
        this.d = i2;
    }

    public static bi valueOf(String str) {
        return (bi) Enum.valueOf(bi.class, str);
    }

    public static bi[] values() {
        return (bi[]) mm.clone();
    }
}
