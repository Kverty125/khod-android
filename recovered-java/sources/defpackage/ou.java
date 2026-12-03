package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ou {
    public final String a;
    public final qo1 b;

    public ou(String str) {
        String strOo;
        str.getClass();
        String strB = su.b(str);
        this.a = strB;
        boolean z = false;
        for (int i = 0; i < strB.length(); i++) {
            if (bu1.f0(Character.UnicodeScript.HAN, Character.UnicodeScript.HIRAGANA, Character.UnicodeScript.KATAKANA).contains(Character.UnicodeScript.of(strB.charAt(i)))) {
                z = true;
                break;
            }
        }
        String str2 = this.a;
        if (z) {
            str2.getClass();
            strOo = Pattern.quote(str2);
            strOo.getClass();
        } else {
            str2.getClass();
            String strQuote = Pattern.quote(str2);
            strQuote.getClass();
            strOo = ow1.oo("(?<![\\p{L}\\p{M}])", strQuote, "(?![\\p{L}\\p{M}])");
        }
        this.b = new qo1(strOo);
    }
}
