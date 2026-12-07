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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gi1 {
    public static final gq1 a = new gq1("[A-Za-z0-9_-]{2,30}");
    public static final gq1 b = new gq1("(?:https?://)?(?:www\\.)?lichess\\.org/([A-Za-z0-9]{8})(?:[A-Za-z0-9]{4})?(?:[/?#].*)?");

    public static String a(z90 z90Var, String str) throws JSONException, IOException {
        if (!a.e(e02.K(str).toString())) {
            m40.qq("Failed requirement.");
            return null;
        }
        String string = e02.K(str).toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        String strH1 = z90Var.h1("https://api.chess.com/pub/player/" + lowerCase + "/games/archives", "application/json");
        String lowerCase2 = e02.K(str).toString().toLowerCase(locale);
        lowerCase2.getClass();
        String strMm = fy1.mm("https://api.chess.com/pub/player/", lowerCase2, "/games/");
        JSONArray jSONArray = new JSONObject(strH1).getJSONArray("archives");
        int i = 0;
        sq0 sq0VarG1 = v41.g1(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(vy.j1(sq0VarG1, 10));
        Iterator it = sq0VarG1.iterator();
        while (true) {
            rq0 rq0Var = (rq0) it;
            if (!rq0Var.e) {
                break;
            }
            arrayList.add(jSONArray.getString(rq0Var.nextInt()));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = (String) obj;
            str2.getClass();
            if (str2.startsWith(strMm) && fy1.ww("\\d{4}/\\d{2}", e02.s(strMm, str2))) {
                arrayList2.add(obj);
            }
        }
        Iterator it2 = ty.E(ty.v(arrayList2), 3).iterator();
        while (it2.hasNext()) {
            String strH2 = z90Var.h1(((String) it2.next()) + "/pgn", "application/x-chess-pgn");
            if (!e02.m(strH2)) {
                return strH2;
            }
        }
        return "";
    }

    public static String b(z90 z90Var, String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9]{8}");
        patternCompile.getClass();
        if (!patternCompile.matcher(str).matches()) {
            m40.qq("Failed requirement.");
            return null;
        }
        return z90Var.h1("https://lichess.org/game/export/" + str + "?clocks=true&evals=true&opening=true", "application/x-chess-pgn");
    }

    public static String c(z90 z90Var, String str) throws UnsupportedEncodingException {
        if (!a.e(e02.K(str).toString())) {
            m40.qq("Failed requirement.");
            return null;
        }
        return z90Var.h1("https://lichess.org/api/games/user/" + URLEncoder.encode(e02.K(str).toString(), "UTF-8") + "?max=30&clocks=true&evals=true&opening=true", "application/x-chess-pgn");
    }
}
