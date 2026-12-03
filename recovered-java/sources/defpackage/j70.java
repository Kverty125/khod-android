package defpackage;

import android.content.pm.PackageManager;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class j70 {
    public static final LinkedHashMap a;

    static {
        nf1[] nf1VarArr = {new nf1("pl.lukok.draughts", "lk"), new nf1("com.gamovation.quickcheckers", "qc"), new nf1("com.alignit.checkers", "al"), new nf1("com.miniclip.checkers", "mc"), new nf1("mkisly.checkers.damas.brazilian", "mk"), new nf1("air.br.com.damas.mobile", "bd"), new nf1("checkers.online.play.draughts.game.damas.dame", "oo"), new nf1("com.damasbrasileiras.pro", "db"), new nf1("draughts.checkers.dama.damas", "dd"), new nf1("com.han.checkers", "hn"), new nf1("ts.zac.br.dm", "zc"), new nf1("com.donkeycat.checkers", "dk"), new nf1("com.watermelonlab.draughtsonline", "wm"), new nf1("st.ows.checkers", "ow"), new nf1("net.elvista.checkers", "ev"), new nf1("com.dimcoms.checkers", "dc")};
        LinkedHashMap linkedHashMap = new LinkedHashMap(f01.e1(16));
        f01.g0(nf1VarArr, linkedHashMap);
        a = linkedHashMap;
    }

    public static String a(PackageManager packageManager) {
        Object yp1Var;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : a.entrySet()) {
            try {
                yp1Var = packageManager.getPackageInfo((String) entry.getKey(), 0);
            } catch (Throwable th) {
                yp1Var = new yp1(th);
            }
            if (!(yp1Var instanceof yp1)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        String strO = ny.o(linkedHashMap.values(), ",", null, null, null, 62);
        if (strO.length() == 0) {
            strO = "none";
        }
        return my1.H(strO, 48);
    }
}
