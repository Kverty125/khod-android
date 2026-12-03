package defpackage;

import com.chess.assistant.ChessAccessibilityService;
import java.util.ArrayList;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yv {
    public static final qo1 a = new qo1("\\b(white|brancas|blancas|blancs|weiß|weiss|bianco|bianchi|beyaz|białe|wit|putih)\\b|бел", 0);
    public static final qo1 b = new qo1("\\b(black|pretas|negras|noirs|schwarz|nero|neri|siyah|czarne|zwart|hitam)\\b|черн|чёрн", 0);
    public static final qo1 c = new qo1("^(\\d+)\\.\\s*\\S+");
    public static final qo1 d = new qo1("^\\S+\\s*\\.(\\d+)$");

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
                String str2 = ge1.a;
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.c3;
                String strC = uq1.c();
                String str3 = ge1.a;
                if (str3 == null || !str3.equals(strC) || ge1.c(str3)) {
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
                return tw1.h(arrayList);
            }
        } else if (str.equals("chessprince")) {
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (jq0.b(((nf1) obj).c, "com.jetstartgames.chess:id/textInfo")) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                String str2 = (String) ((nf1) obj2).d;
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
            return (Character) ny.G(ny.Q(ny.T(arrayList3)));
        }
        return null;
    }

    public static final Integer e(ArrayList arrayList, String str, qo1 qo1Var) {
        String str2;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (jq0.b(((nf1) obj).c, "mkisly.chess:id/".concat(str))) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            ty.we(arrayList3, my1.r((CharSequence) ((nf1) obj2).d));
        }
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        while (i < size3) {
            Object obj3 = arrayList3.get(i);
            i++;
            u01 u01VarB = qo1.b(qo1Var, my1.M((String) obj3).toString());
            Integer numUp = (u01VarB == null || (str2 = (String) ((t01) u01VarB.a()).get(1)) == null) ? null : ty1.up(str2);
            if (numUp != null) {
                arrayList4.add(numUp);
            }
        }
        return (Integer) ny.r(arrayList4);
    }
}
