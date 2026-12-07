package defpackage;

import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class xh {
    public static final List a = uy.h3(new wh(0, -1251372, -9072787), new wh(1, -992843, -4880285), new wh(2, -328966, -12820342), new wh(3, -3550759, -11838613), new wh(4, -1, -10855846), new wh(5, -922116, -7569959));
    public static final List b = uy.h3(new vh(0, -1303, -14339028, -12628676, -15983852, 1.0f, -4937589, -8613259, -10068930, -727113, null), new vh(1, -1, -16777216, -16777216, -1, 2.2f, -16777216, -1, -16777216, -1, null), new vh(2, -594997, -12965860, -10795472, -2506085, 1.3f, -3558004, -7640245, -9744598, -991832, null), new vh(3, -1, -14736600, -14736600, -855310, 1.1f, -4209461, -9735296, -14736600, -855310, "cburnett"), new vh(4, -1, -14736600, -14736600, -855310, 1.1f, -4209461, -9735296, -14736600, -855310, "chessnut"));

    public static vh a(int i) {
        Object next;
        List<vh> list = b;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((vh) next).a != i);
        vh vhVar = (vh) next;
        if (vhVar != null) {
            return vhVar;
        }
        for (vh vhVar2 : list) {
            if (vhVar2.a == 3) {
                return vhVar2;
            }
        }
        m40.tt("Collection contains no element matching the predicate.");
        return null;
    }

    public static uh b(final SharedPreferences sharedPreferences) {
        final byte b2 = 0;
        rk0 rk0Var = new rk0() { // from class: th
            @Override // defpackage.rk0
            public final Object h(Object obj) {
                int i;
                byte b3 = b2;
                SharedPreferences sharedPreferences2 = sharedPreferences;
                String str = (String) obj;
                switch (b3) {
                    case 0:
                        List list = xh.a;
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
        rk0 rk0Var2 = new rk0() { // from class: th
            @Override // defpackage.rk0
            public final Object h(Object obj) {
                int i;
                byte b4 = b3;
                SharedPreferences sharedPreferences2 = sharedPreferences;
                String str = (String) obj;
                switch (b4) {
                    case 0:
                        List list = xh.a;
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
        return new uh(c(((Number) rk0Var.h("boardTheme")).intValue()), a(((Number) rk0Var.h("boardPieces")).intValue()), ((Boolean) rk0Var2.h("boardAnimate")).booleanValue(), ((Boolean) rk0Var2.h("boardSound")).booleanValue(), ((Boolean) rk0Var2.h("boardHaptic")).booleanValue(), ((Boolean) rk0Var2.h("boardDrag")).booleanValue(), ((Boolean) rk0Var2.h("boardAnnounce")).booleanValue());
    }

    public static wh c(int i) {
        Object next;
        List list = a;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((wh) next).a != i);
        wh whVar = (wh) next;
        return whVar == null ? (wh) ty.or(list) : whVar;
    }
}
