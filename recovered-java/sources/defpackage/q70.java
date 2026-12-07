package defpackage;

import android.content.pm.PackageManager;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q70 {
    public static final LinkedHashMap a;

    static {
        yg1[] yg1VarArr = {new yg1("pl.lukok.draughts", "lk"), new yg1("com.gamovation.quickcheckers", "qc"), new yg1("com.alignit.checkers", "al"), new yg1("com.miniclip.checkers", "mc"), new yg1("mkisly.checkers.damas.brazilian", "mk"), new yg1("air.br.com.damas.mobile", "bd"), new yg1("checkers.online.play.draughts.game.damas.dame", "oo"), new yg1("com.damasbrasileiras.pro", "db"), new yg1("draughts.checkers.dama.damas", "dd"), new yg1("com.han.checkers", "hn"), new yg1("ts.zac.br.dm", "zc"), new yg1("com.donkeycat.checkers", "dk"), new yg1("com.watermelonlab.draughtsonline", "wm"), new yg1("st.ows.checkers", "ow"), new yg1("net.elvista.checkers", "ev"), new yg1("com.dimcoms.checkers", "dc")};
        LinkedHashMap linkedHashMap = new LinkedHashMap(x01.g3(16));
        x01.i2(yg1VarArr, linkedHashMap);
        a = linkedHashMap;
    }

    public static String a(PackageManager packageManager) {
        Object or1Var;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : a.entrySet()) {
            try {
                or1Var = packageManager.getPackageInfo((String) entry.getKey(), 0);
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (!(or1Var instanceof or1)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        String strAs = ty.as(linkedHashMap.values(), ",", null, null, null, 62);
        if (strAs.length() == 0) {
            strAs = "none";
        }
        return e02.F(strAs, 48);
    }
}
