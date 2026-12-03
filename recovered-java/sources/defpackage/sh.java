package defpackage;

import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class sh {
    public static final List a = oy.a3(new rh(0, -1251372, -9072787), new rh(1, -992843, -4880285), new rh(2, -328966, -12820342), new rh(3, -3550759, -11838613), new rh(4, -1, -10855846), new rh(5, -922116, -7569959));
    public static final List b = oy.a3(new qh(0, -1303, -14339028, -12628676, -15983852, 1.0f, -4937589, -8613259, -10068930, -727113, null), new qh(1, -1, -16777216, -16777216, -1, 2.2f, -16777216, -1, -16777216, -1, null), new qh(2, -594997, -12965860, -10795472, -2506085, 1.3f, -3558004, -7640245, -9744598, -991832, null), new qh(3, -1, -14736600, -14736600, -855310, 1.1f, -4209461, -9735296, -14736600, -855310, "cburnett"), new qh(4, -1, -14736600, -14736600, -855310, 1.1f, -4209461, -9735296, -14736600, -855310, "chessnut"));

    public static qh a(int i) {
        Object next;
        List<qh> list = b;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((qh) next).a != i);
        qh qhVar = (qh) next;
        if (qhVar != null) {
            return qhVar;
        }
        for (qh qhVar2 : list) {
            if (qhVar2.a == 3) {
                return qhVar2;
            }
        }
        e40.tt("Collection contains no element matching the predicate.");
        return null;
    }

    public static ph b(final SharedPreferences sharedPreferences) {
        final byte b2 = 0;
        fk0 fk0Var = new fk0() { // from class: oh
            @Override // defpackage.fk0
            public final Object h(Object obj) {
                int i;
                byte b3 = b2;
                SharedPreferences sharedPreferences2 = sharedPreferences;
                String str = (String) obj;
                switch (b3) {
                    case 0:
                        List list = sh.a;
                        str.getClass();
                        if (str.equals("boardPieces")) {
                            i = 3;
                            if (sharedPreferences2.contains("boardPieces")) {
                                i = sharedPreferences2.getInt("boardPieces", 3);
                            }
                        } else if (str.equals("boardTheme")) {
                            i = 5;
                            if (sharedPreferences2.contains("boardTheme")) {
                                i = sharedPreferences2.getInt("boardTheme", 5);
                            }
                        } else {
                            i = sharedPreferences2.getInt(str, 0);
                        }
                        return Integer.valueOf(i);
                    default:
                        str.getClass();
                        return Boolean.valueOf(sharedPreferences2.getBoolean(str, str.equals("boardAnimate") || str.equals("boardSound")));
                }
            }
        };
        final byte b3 = 1;
        fk0 fk0Var2 = new fk0() { // from class: oh
            @Override // defpackage.fk0
            public final Object h(Object obj) {
                int i;
                byte b4 = b3;
                SharedPreferences sharedPreferences2 = sharedPreferences;
                String str = (String) obj;
                switch (b4) {
                    case 0:
                        List list = sh.a;
                        str.getClass();
                        if (str.equals("boardPieces")) {
                            i = 3;
                            if (sharedPreferences2.contains("boardPieces")) {
                                i = sharedPreferences2.getInt("boardPieces", 3);
                            }
                        } else if (str.equals("boardTheme")) {
                            i = 5;
                            if (sharedPreferences2.contains("boardTheme")) {
                                i = sharedPreferences2.getInt("boardTheme", 5);
                            }
                        } else {
                            i = sharedPreferences2.getInt(str, 0);
                        }
                        return Integer.valueOf(i);
                    default:
                        str.getClass();
                        return Boolean.valueOf(sharedPreferences2.getBoolean(str, str.equals("boardAnimate") || str.equals("boardSound")));
                }
            }
        };
        return new ph(c(((Number) fk0Var.h("boardTheme")).intValue()), a(((Number) fk0Var.h("boardPieces")).intValue()), ((Boolean) fk0Var2.h("boardAnimate")).booleanValue(), ((Boolean) fk0Var2.h("boardSound")).booleanValue(), ((Boolean) fk0Var2.h("boardHaptic")).booleanValue(), ((Boolean) fk0Var2.h("boardDrag")).booleanValue(), ((Boolean) fk0Var2.h("boardAnnounce")).booleanValue());
    }

    public static rh c(int i) {
        Object next;
        List list = a;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((rh) next).a != i);
        rh rhVar = (rh) next;
        return rhVar == null ? (rh) ny.i(list) : rhVar;
    }
}
