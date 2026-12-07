package defpackage;

import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class vc0 {
    public static final LinkedHashMap a;
    public static final Set b;

    static {
        List listH3 = uy.h3(new uc0("berserk", 2046), new uc0("koivisto", 2046), new uc0("clover", 2046), new uc0("rubichess", 2046), new uc0("caissa", 2046), new uc0("plentychess", 2046), new uc0("halogen", 2046), new uc0("stormphrax", 1854), new uc0("alexandria", 1854), new uc0("patricia", 1020));
        int iG3 = x01.g3(vy.j1(listH3, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        for (Object obj : listH3) {
            linkedHashMap.put(((uc0) obj).a, obj);
        }
        a = linkedHashMap;
        b = sv1.e1("alexandria", "koivisto");
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:16:0x002d A[RETURN] */
    public static boolean a(kj kjVar, int i) {
        kjVar.getClass();
        switch (kjVar.g.ordinal()) {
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
                List list = oj.a;
                if (oj.rr(i) >= 21) {
                    return true;
                }
                return false;
            case 4:
                Map map = f81.a;
                if (f81.a(kjVar.a, i) == null) {
                    return true;
                }
                return false;
            default:
                m40.oo();
                return false;
        }
    }
}
