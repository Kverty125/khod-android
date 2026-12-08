package defpackage;

import android.util.SparseArray;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v0 x71, still in use, count: 1, list:
  (r1v0 x71) from 0x00f3: INVOKE (r0v14 android.util.SparseArray), (0 int), (r1v0 x71) VIRTUAL call: android.util.SparseArray.put(int, java.lang.Object):void A[MD:(int, E):void (c)] (LINE:244)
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
public final class x71 {
    /* JADX INFO: Fake field, exist only in values array */
    EF1("UNKNOWN_MOBILE_SUBTYPE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF2("GPRS"),
    /* JADX INFO: Fake field, exist only in values array */
    EF3("EDGE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF4("UMTS"),
    /* JADX INFO: Fake field, exist only in values array */
    EF5("CDMA"),
    /* JADX INFO: Fake field, exist only in values array */
    EF6("EVDO_0"),
    /* JADX INFO: Fake field, exist only in values array */
    EF7("EVDO_A"),
    /* JADX INFO: Fake field, exist only in values array */
    EF8("RTT"),
    /* JADX INFO: Fake field, exist only in values array */
    EF9("HSDPA"),
    /* JADX INFO: Fake field, exist only in values array */
    EF10("HSUPA"),
    /* JADX INFO: Fake field, exist only in values array */
    EF11("HSPA"),
    /* JADX INFO: Fake field, exist only in values array */
    EF12("IDEN"),
    /* JADX INFO: Fake field, exist only in values array */
    EF13("EVDO_B"),
    /* JADX INFO: Fake field, exist only in values array */
    EF14("LTE"),
    /* JADX INFO: Fake field, exist only in values array */
    EF15("EHRPD"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("HSPAP"),
    /* JADX INFO: Fake field, exist only in values array */
    EF2("GSM"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("TD_SCDMA"),
    /* JADX INFO: Fake field, exist only in values array */
    EF2("IWLAN"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("LTE_CA"),
    /* JADX INFO: Fake field, exist only in values array */
    EF196("COMBINED");

    public static final SparseArray c;

    static {
        SparseArray sparseArray = new SparseArray();
        c = sparseArray;
        sparseArray.put(0, x71Var);
        sparseArray.put(1, x71Var);
        sparseArray.put(2, x71Var);
        sparseArray.put(3, x71Var);
        sparseArray.put(4, x71Var);
        sparseArray.put(5, x71Var);
        sparseArray.put(6, x71Var);
        sparseArray.put(7, x71Var);
        sparseArray.put(8, x71Var);
        sparseArray.put(9, x71Var);
        sparseArray.put(10, x71Var);
        sparseArray.put(11, x71Var);
        sparseArray.put(12, x71Var);
        sparseArray.put(13, x71Var);
        sparseArray.put(14, x71Var);
        sparseArray.put(15, x71Var);
        sparseArray.put(16, x71Var);
        sparseArray.put(17, x71Var);
        sparseArray.put(18, x71Var);
        sparseArray.put(19, x71Var);
    }

    public x71(String str) {
        super(str, i);
    }

    public static x71 valueOf(String str) {
        return (x71) Enum.valueOf(x71.class, str);
    }

    public static x71[] values() {
        return (x71[]) d.clone();
    }
}
