package defpackage;

import android.util.SparseArray;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r1v0 r61, still in use, count: 1, list:
  (r1v0 r61) from 0x00f3: INVOKE (r0v14 android.util.SparseArray), (0 int), (r1v0 r61) VIRTUAL call: android.util.SparseArray.put(int, java.lang.Object):void A[MD:(int, E):void (c)] (LINE:244)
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
public final class r61 {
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
        sparseArray.put(0, r61Var);
        sparseArray.put(1, r61Var);
        sparseArray.put(2, r61Var);
        sparseArray.put(3, r61Var);
        sparseArray.put(4, r61Var);
        sparseArray.put(5, r61Var);
        sparseArray.put(6, r61Var);
        sparseArray.put(7, r61Var);
        sparseArray.put(8, r61Var);
        sparseArray.put(9, r61Var);
        sparseArray.put(10, r61Var);
        sparseArray.put(11, r61Var);
        sparseArray.put(12, r61Var);
        sparseArray.put(13, r61Var);
        sparseArray.put(14, r61Var);
        sparseArray.put(15, r61Var);
        sparseArray.put(16, r61Var);
        sparseArray.put(17, r61Var);
        sparseArray.put(18, r61Var);
        sparseArray.put(19, r61Var);
    }

    public r61(String str) {
        super(str, i);
    }

    public static r61 valueOf(String str) {
        return (r61) Enum.valueOf(r61.class, str);
    }

    public static r61[] values() {
        return (r61[]) d.clone();
    }
}
