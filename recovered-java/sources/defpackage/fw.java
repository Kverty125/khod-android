package defpackage;

import com.chess.assistant.ChessAccessibilityService;
import java.util.ArrayList;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fw {
    public static final gq1 a = new gq1("\\b(white|brancas|blancas|blancs|weiß|weiss|bianco|bianchi|beyaz|białe|wit|putih)\\b|бел", 0);
    public static final gq1 b = new gq1("\\b(black|pretas|negras|noirs|schwarz|nero|neri|siyah|czarne|zwart|hitam)\\b|черн|чёрн", 0);
    public static final gq1 c = new gq1("^(\\d+)\\.\\s*\\S+");
    public static final gq1 d = new gq1("^\\S+\\s*\\.(\\d+)$");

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
                String str2 = qf1.a;
                ChessAccessibilityService chessAccessibilityService = ChessAccessibilityService.d2;
                String strC = ks1.c();
                String str3 = qf1.a;
                if (str3 == null || !str3.equals(strC) || qf1.c(str3)) {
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
                return ky1.jj(arrayList);
            }
        } else if (str.equals("chessprince")) {
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                if (yq0.a(((yg1) obj).c, "com.jetstartgames.chess:id/textInfo")) {
                    arrayList2.add(obj);
                }
            }
            ArrayList arrayList3 = new ArrayList();
            int size2 = arrayList2.size();
            while (i < size2) {
                Object obj2 = arrayList2.get(i);
                i++;
                String str2 = (String) ((yg1) obj2).d;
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
            return (Character) ty.z(ty.K(ty.N(arrayList3)));
        }
        return null;
    }

    public static final Integer e(ArrayList arrayList, String str, gq1 gq1Var) {
        String str2;
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (yq0.a(((yg1) obj).c, "mkisly.chess:id/".concat(str))) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList2.get(i3);
            i3++;
            az.go(arrayList3, e02.p((CharSequence) ((yg1) obj2).d));
        }
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayList3.size();
        while (i < size3) {
            Object obj3 = arrayList3.get(i);
            i++;
            m11 m11VarB = gq1.b(gq1Var, e02.K((String) obj3).toString());
            Integer num = (m11VarB == null || (str2 = (String) ((l11) m11VarB.a()).get(1)) == null) ? null : l02.to(str2);
            if (num != null) {
                arrayList4.add(num);
            }
        }
        return (Integer) ty.k(arrayList4);
    }
}
