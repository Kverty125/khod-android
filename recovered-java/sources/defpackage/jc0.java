package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class jc0 {
    public static final LinkedHashMap a;
    public static final Set b;

    static {
        List listA3 = oy.a3(new ic0("berserk", 2046), new ic0("koivisto", 2046), new ic0("clover", 2046), new ic0("rubichess", 2046), new ic0("caissa", 2046), new ic0("plentychess", 2046), new ic0("halogen", 2046), new ic0("stormphrax", 1854), new ic0("alexandria", 1854), new ic0("patricia", 1020));
        int iE1 = f01.e1(py.no(listA3, 10));
        if (iE1 < 16) {
            iE1 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
        for (Object obj : listA3) {
            linkedHashMap.put(((ic0) obj).a, obj);
        }
        a = linkedHashMap;
        b = bu1.f0("alexandria", "koivisto");
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0039 A[RETURN] */
    public static boolean a(dj djVar, int i) {
        djVar.getClass();
        int iOrdinal = djVar.g.ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal == 2) {
                    List list = hj.a;
                    if (hj.nn(i) >= 21) {
                        return true;
                    }
                } else if (iOrdinal != 3) {
                    if (iOrdinal == 4) {
                        Map map = e71.a;
                        if (e71.a(djVar.a, i) == null) {
                            return true;
                        }
                    } else if (iOrdinal != 5) {
                        e40.oo();
                        return false;
                    }
                }
            } else if (i >= 18) {
                return true;
            }
        }
        return false;
    }
}
