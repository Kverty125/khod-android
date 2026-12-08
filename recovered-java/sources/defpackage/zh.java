package defpackage;

import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class zh {
    public static final List a = vy.h3(new yh(0, -1251372, -9072787), new yh(1, -992843, -4880285), new yh(2, -328966, -12820342), new yh(3, -3550759, -11838613), new yh(4, -1, -10855846), new yh(5, -922116, -7569959));
    public static final List b = vy.h3(new xh(0, -1303, -14339028, -12628676, -15983852, 1.0f, -4937589, -8613259, -10068930, -727113, null), new xh(1, -1, -16777216, -16777216, -1, 2.2f, -16777216, -1, -16777216, -1, null), new xh(2, -594997, -12965860, -10795472, -2506085, 1.3f, -3558004, -7640245, -9744598, -991832, null), new xh(3, -1, -14736600, -14736600, -855310, 1.1f, -4209461, -9735296, -14736600, -855310, "cburnett"), new xh(4, -1, -14736600, -14736600, -855310, 1.1f, -4209461, -9735296, -14736600, -855310, "chessnut"));

    public static xh a(int i) {
        Object next;
        List<xh> list = b;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((xh) next).a != i);
        xh xhVar = (xh) next;
        if (xhVar != null) {
            return xhVar;
        }
        for (xh xhVar2 : list) {
            if (xhVar2.a == 3) {
                return xhVar2;
            }
        }
        n40.tt("Collection contains no element matching the predicate.");
        return null;
    }

    public static wh b(final SharedPreferences sharedPreferences) {
        final byte b2 = 0;
        sk0 sk0Var = new sk0() { // from class: vh
            @Override // defpackage.sk0
            public final Object h(Object obj) {
                int i;
                byte b3 = b2;
                SharedPreferences sharedPreferences2 = sharedPreferences;
                String str = (String) obj;
                switch (b3) {
                    case 0:
                        List list = zh.a;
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
        sk0 sk0Var2 = new sk0() { // from class: vh
            @Override // defpackage.sk0
            public final Object h(Object obj) {
                int i;
                byte b4 = b3;
                SharedPreferences sharedPreferences2 = sharedPreferences;
                String str = (String) obj;
                switch (b4) {
                    case 0:
                        List list = zh.a;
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
        return new wh(c(((Number) sk0Var.h("boardTheme")).intValue()), a(((Number) sk0Var.h("boardPieces")).intValue()), ((Boolean) sk0Var2.h("boardAnimate")).booleanValue(), ((Boolean) sk0Var2.h("boardSound")).booleanValue(), ((Boolean) sk0Var2.h("boardHaptic")).booleanValue(), ((Boolean) sk0Var2.h("boardDrag")).booleanValue(), ((Boolean) sk0Var2.h("boardAnnounce")).booleanValue());
    }

    public static yh c(int i) {
        Object next;
        List list = a;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((yh) next).a != i);
        yh yhVar = (yh) next;
        return yhVar == null ? (yh) uy.or(list) : yhVar;
    }
}
