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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class li1 {
    public static final mq1 a = new mq1("[A-Za-z0-9_-]{2,30}");
    public static final mq1 b = new mq1("(?:https?://)?(?:www\\.)?lichess\\.org/([A-Za-z0-9]{8})(?:[A-Za-z0-9]{4})?(?:[/?#].*)?");

    public static String a(aa0 aa0Var, String str) throws JSONException, IOException {
        if (!a.e(u02.K(str).toString())) {
            n40.qq("Failed requirement.");
            return null;
        }
        String string = u02.K(str).toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string.toLowerCase(locale);
        lowerCase.getClass();
        String strH1 = aa0Var.h1("https://api.chess.com/pub/player/" + lowerCase + "/games/archives", "application/json");
        String lowerCase2 = u02.K(str).toString().toLowerCase(locale);
        lowerCase2.getClass();
        String strMm = ty1.mm("https://api.chess.com/pub/player/", lowerCase2, "/games/");
        JSONArray jSONArray = new JSONObject(strH1).getJSONArray("archives");
        int i = 0;
        tq0 tq0VarG1 = a51.g1(0, jSONArray.length());
        ArrayList arrayList = new ArrayList(wy.j1(tq0VarG1, 10));
        Iterator it = tq0VarG1.iterator();
        while (true) {
            sq0 sq0Var = (sq0) it;
            if (!sq0Var.e) {
                break;
            }
            arrayList.add(jSONArray.getString(sq0Var.nextInt()));
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = (String) obj;
            str2.getClass();
            if (str2.startsWith(strMm) && ty1.ww("\\d{4}/\\d{2}", u02.s(strMm, str2))) {
                arrayList2.add(obj);
            }
        }
        Iterator it2 = uy.E(uy.v(arrayList2), 3).iterator();
        while (it2.hasNext()) {
            String strH2 = aa0Var.h1(((String) it2.next()) + "/pgn", "application/x-chess-pgn");
            if (!u02.m(strH2)) {
                return strH2;
            }
        }
        return "";
    }

    public static String b(aa0 aa0Var, String str) {
        str.getClass();
        Pattern patternCompile = Pattern.compile("[A-Za-z0-9]{8}");
        patternCompile.getClass();
        if (!patternCompile.matcher(str).matches()) {
            n40.qq("Failed requirement.");
            return null;
        }
        return aa0Var.h1("https://lichess.org/game/export/" + str + "?clocks=true&evals=true&opening=true", "application/x-chess-pgn");
    }

    public static String c(aa0 aa0Var, String str) throws UnsupportedEncodingException {
        if (!a.e(u02.K(str).toString())) {
            n40.qq("Failed requirement.");
            return null;
        }
        return aa0Var.h1("https://lichess.org/api/games/user/" + URLEncoder.encode(u02.K(str).toString(), "UTF-8") + "?max=30&clocks=true&evals=true&opening=true", "application/x-chess-pgn");
    }
}
