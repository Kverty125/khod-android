package defpackage;

import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.net.URLEncoder;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vg1 {
    public static final qo1 a = new qo1("[A-Za-z0-9_-]{2,30}");
    public static final qo1 b = new qo1("(?:https?://)?(?:www\\.)?lichess\\.org/([A-Za-z0-9]{8})(?:[A-Za-z0-9]{4})?(?:[/?#].*)?");

    public static String a(q90 q90Var, String str) throws JSONException, IOException {
        if (!a.e(my1.M(str).toString())) {
            e40.qq("Failed requirement.");
            return null;
        }
        String string = my1.M(str).toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        String strE2 = q90Var.e2("https://api.chess.com/pub/player/" + lowerCase + "/games/archives", "application/json");
        String lowerCase2 = my1.M(str).toString().toLowerCase(locale);
        lowerCase2.getClass();
        String strOo = ow1.oo("https://api.chess.com/pub/player/", lowerCase2, "/games/");
        JSONArray jSONArray = new JSONObject(strE2).getJSONArray("archives");
        int i = 0;
        dq0 dq0VarD2 = lr.d2(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(py.no(dq0VarD2, 10));
        Iterator it = dq0VarD2.iterator();
        while (true) {
            cq0 cq0Var = (cq0) it;
            if (!cq0Var.e) {
                break;
            }
            arrayList.add(jSONArray.getString(cq0Var.nextInt()));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = (String) obj;
            str2.getClass();
            if (str2.startsWith(strOo) && ow1.yy("\\d{4}/\\d{2}", my1.u(strOo, str2))) {
                arrayList2.add(obj);
            }
        }
        Iterator it2 = ny.K(ny.C(arrayList2), 3).iterator();
        while (it2.hasNext()) {
            String strE3 = q90Var.e2(((String) it2.next()) + "/pgn", "application/x-chess-pgn");
            if (!my1.o(strE3)) {
                return strE3;
            }
        }
        return "";
    }

    public static String b(q90 q90Var, String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9]{8}");
        patternCompile.getClass();
        if (!patternCompile.matcher(str).matches()) {
            e40.qq("Failed requirement.");
            return null;
        }
        return q90Var.e2("https://lichess.org/game/export/" + str + "?clocks=true&evals=true&opening=true", "application/x-chess-pgn");
    }

    public static String c(q90 q90Var, String str) throws UnsupportedEncodingException {
        if (!a.e(my1.M(str).toString())) {
            e40.qq("Failed requirement.");
            return null;
        }
        return q90Var.e2("https://lichess.org/api/games/user/" + URLEncoder.encode(my1.M(str).toString(), "UTF-8") + "?max=30&clocks=true&evals=true&opening=true", "application/x-chess-pgn");
    }
}
