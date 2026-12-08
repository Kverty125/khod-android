package defpackage;

import android.content.pm.PackageManager;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class r70 {
    public static final LinkedHashMap a;

    static {
        dh1[] dh1VarArr = {new dh1("pl.lukok.draughts", "lk"), new dh1("com.gamovation.quickcheckers", "qc"), new dh1("com.alignit.checkers", "al"), new dh1("com.miniclip.checkers", "mc"), new dh1("mkisly.checkers.damas.brazilian", "mk"), new dh1("air.br.com.damas.mobile", "bd"), new dh1("checkers.online.play.draughts.game.damas.dame", "oo"), new dh1("com.damasbrasileiras.pro", "db"), new dh1("draughts.checkers.dama.damas", "dd"), new dh1("com.han.checkers", "hn"), new dh1("ts.zac.br.dm", "zc"), new dh1("com.donkeycat.checkers", "dk"), new dh1("com.watermelonlab.draughtsonline", "wm"), new dh1("st.ows.checkers", "ow"), new dh1("net.elvista.checkers", "ev"), new dh1("com.dimcoms.checkers", "dc")};
        LinkedHashMap linkedHashMap = new LinkedHashMap(b11.g3(16));
        b11.i2(dh1VarArr, linkedHashMap);
        a = linkedHashMap;
    }

    public static String a(PackageManager packageManager) {
        Object ur1Var;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : a.entrySet()) {
            try {
                ur1Var = packageManager.getPackageInfo((String) entry.getKey(), 0);
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (!(ur1Var instanceof ur1)) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        String strAs = uy.as(linkedHashMap.values(), ",", null, null, null, 62);
        if (strAs.length() == 0) {
            strAs = "none";
        }
        return u02.F(strAs, 48);
    }
}
