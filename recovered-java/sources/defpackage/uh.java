package defpackage;

import com.aero.khod.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v1 uh[], still in use, count: 1, list:
  (r0v1 uh[]) from 0x0085: INVOKE (r0v1 uh[]) STATIC call: oy.ll(java.lang.Enum[]):vc0 A[MD:(java.lang.Enum[]):vc0 (m)] (LINE:134)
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
public final class uh {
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
        oy.ll(uhVarArr);
    }

    public uh(int i, int i2) {
        super(str, i);
        this.c = i;
        this.d = i2;
    }

    public static uh valueOf(String str) {
        return (uh) Enum.valueOf(uh.class, str);
    }

    public static uh[] values() {
        return (uh[]) mm.clone();
    }
}
