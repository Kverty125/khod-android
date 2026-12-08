package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class wc0 {
    public static final LinkedHashMap a;
    public static final Set b;

    static {
        List listH3 = vy.h3(new vc0("berserk", 2046), new vc0("koivisto", 2046), new vc0("clover", 2046), new vc0("rubichess", 2046), new vc0("caissa", 2046), new vc0("plentychess", 2046), new vc0("halogen", 2046), new vc0("stormphrax", 1854), new vc0("alexandria", 1854), new vc0("patricia", 1020));
        int iG3 = b11.g3(wy.j1(listH3, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        for (Object obj : listH3) {
            linkedHashMap.put(((vc0) obj).a, obj);
        }
        a = linkedHashMap;
        b = zv1.e1("alexandria", "koivisto");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:16:0x002d A[RETURN] */
    public static boolean a(mj mjVar, int i) {
        mjVar.getClass();
        switch (mjVar.g.ordinal()) {
            case 0:
            case 3:
            case 5:
            case 6:
                return false;
            case 1:
                if (i >= 18) {
                    return true;
                }
                return false;
            case 2:
                List list = qj.a;
                if (qj.rr(i) >= 21) {
                    return true;
                }
                return false;
            case 4:
                Map map = k81.a;
                if (k81.a(mjVar.a, i) == null) {
                    return true;
                }
                return false;
            default:
                n40.oo();
                return false;
        }
    }
}
