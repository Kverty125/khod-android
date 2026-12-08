package defpackage;

import com.chess.assistant.ChessAccessibilityService;
import java.util.ArrayList;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class gw {
    public static final mq1 a = new mq1("\\b(white|brancas|blancas|blancs|weiß|weiss|bianco|bianchi|beyaz|białe|wit|putih)\\b|бел", 0);
    public static final mq1 b = new mq1("\\b(black|pretas|negras|noirs|schwarz|nero|neri|siyah|czarne|zwart|hitam)\\b|черн|чёрн", 0);
    public static final mq1 c = new mq1("^(\\d+)\\.\\s*\\S+");
    public static final mq1 d = new mq1("^\\S+\\s*\\.(\\d+)$");

    public static boolean a(String str) {
        str.getClass();
        return str.equals("chessprince") || str.equals("gamovation") || str.equals("aifactory") || str.equals("splend") || str.equals("chessvision");
    }

    public static boolean b(String str) {
        str.getClass();
        return a(str) || str.equals("chessforall");
    }

    public static String c(String str) {
        str.getClass();
        switch (str) {
            case "chessprince":
                return "com.jetstartgames.chess";
            case "aifactory":
                return "uk.co.aifactory.chessfree";
            case "chessvision":
                String str2 = vf1.a;
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                String strC = qs1.c();
                String str3 = vf1.a;
                if (str3 == null || !str3.equals(strC) || vf1.c(str3)) {
                    return null;
                }
                return str3;
            case "splend":
                return "com.splendapps.checkmate";
            case "gamovation":
                return "com.gamovation.chessclubpilot";
            case "chessforall":
                return "mkisly.chess";
            default:
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00d7  */
    public static Character d(String str, ArrayList arrayList) {
        Character ch;
        str.getClass();
        int iHashCode = str.hashCode();
        if (iHashCode != -2072950711) {
            if (iHashCode != -895862580) {
                if (iHashCode == 1933210424 && str.equals("chessforall")) {
                    Integer numE = e(arrayList, "scoresLeftView", c);
                    Integer numE2 = e(arrayList, "scoresRightView", d);
                    if (numE != null || numE2 != null) {
                        if (numE2 == null) {
                            if (numE != null && numE.intValue() == 1) {
                                return 'b';
                            }
                        } else if (numE != null) {
                            if (numE.intValue() != numE2.intValue() + 1) {
                                if (numE.equals(numE2)) {
                                    return 'w';
                                }
                            }
                            return 'b';
                        }
                    }
                }
            } else if (str.equals("splend")) {
                return yy1.jj(arrayList);
            }
        } else if (str.equals("chessprince")) {
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (zq0.a(((dh1) obj).c, "com.jetstartgames.chess:id/textInfo")) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                String str2 = (String) ((dh1) obj2).d;
                boolean zA = a.a(str2);
                if (zA != b.a(str2)) {
                    Pattern patternCompile = Pattern.compile("^\\s*\\d+\\.");
                    patternCompile.getClass();
                    if (patternCompile.matcher(str2).find()) {
                        ch = zA ? 'w' : 'b';
                    } else {
                        ch = null;
                    }
                } else {
                    ch = null;
                }
                if (ch != null) {
                    arrayList3.add(ch);
                }
            }
            return (Character) uy.z(uy.K(uy.N(arrayList3)));
        }
        return null;
    }

    public static final Integer e(ArrayList arrayList, String str, mq1 mq1Var) {
        String str2;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (zq0.a(((dh1) obj).c, "mkisly.chess:id/".concat(str))) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            bz.go(arrayList3, u02.p((CharSequence) ((dh1) obj2).d));
        }
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        while (i < size3) {
            Object obj3 = arrayList3.get(i);
            i++;
            q11 q11VarB = mq1.b(mq1Var, u02.K((String) obj3).toString());
            Integer num = (q11VarB == null || (str2 = (String) ((p11) q11VarB.a()).get(1)) == null) ? null : b12.to(str2);
            if (num != null) {
                arrayList4.add(num);
            }
        }
        return (Integer) uy.k(arrayList4);
    }
}
