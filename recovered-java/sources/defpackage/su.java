package defpackage;

import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class su {
    public static final qo1 a = new qo1("(?<![a-z0-9])([a-h][1-8])(?![a-z0-9])");
    public static final qo1 b = new qo1("[\\p{L}\\p{M}]+");
    public static final qo1 c = new qo1("[\\s\\p{P}]+");
    public static final qo1 d = new qo1("[ؐ-ًؚ-ٰٟۖ-ۭـ]");
    public static final List e = oy.a3("وال", "بال", "فال", "لل", "ال");
    public static final List f = oy.a3(new ru("af", "White", "Black", "Koning;Dame;Toring;Loper;Ruiter;Pion", "empty"), new ru("ar", "الأبيض|بيضاء", "الأسود|سوداء", "ملك;وزير|ملكة;قلعة|رخ|طابية;فيل;حصان|فرس;بيدق|جندي|عسكري", "فارغ"), new ru("bg", "White|Бял", "Black|Черен", "Цар;Царица;Топ;Офицер;Кон;Пешка", "empty"), new ru("bn", "White", "Black", "রাজা;রাণী;নৌকা;হাতি;ঘোড়া;সৈন্য", "empty"), new ru("bs", "White", "Black", "Kralj;Kraljica;Top;Lovac;Skakač;Pješak", "empty"), new ru("ca", "Blanques", "Negres", "Rei;Dama;Torre;Alfil;Cavall;Peó", "buida"), new ru("cs", "Bílý", "Černý", "Král;Dáma;Věž;Střelec;Jezdec;Pěšec", "prázdné"), new ru("da", "Hvid", "Sort", "Konge;Dronning;Tårn;Løber;Springer;Bonde", "empty"), new ru("de", "White|Weiß|Weiss|Weiße|Weisse|Weißer|Weisser|Weißes|Weisses|Weißen|Weissen|Weis", "Black|Schwarz|Schwarze|Schwarzer|Schwarzes|Schwarzen", "König|Konig;Dame;Turm;Läufer|Laufer;Springer;Bauer", "empty|leer"), new ru("el", "Λευκά", "Μαύρα", "Βασιλιάς;Βασίλισσα;Πύργος;Αξιωματικός;Ίππος;Πιόνι", "κενό"), new ru("en", "White", "Black", "King;Queen;Rook;Bishop;Knight;Pawn", "empty|no piece"), new ru("es-rES", "Blancas|Blanca|Blanco|Blancos", "Negras|Negra|Negro|Negros", "Rey;Dama|Reina;Torre;Alfil;Caballo;Peón|Peon", "vacía|vacío|vacia|vacio"), new ru("et", "White", "Black", "Kuningas;Lipp;Vanker;Oda;Ratsu;Ettur", "empty"), new ru("eu", "White", "Black", "King;Queen;Rook;Bishop;Knight;Pawn", "empty"), new ru("fa", "White|سفید", "Black|سیاه", "شاه;وزیر;رخ;فیل;اسب;پیاده", "empty|خالی"), new ru("fi", "White", "Black", "Kuningas;Kuningatar;Torni;Lähetti;Ratsu;Sotilas", "empty"), new ru("fil", "Puti", "Itim", "Hari;Reyna;Rook;Bishop;Kabayo;Pawn", "walang laman"), new ru("fr", "Blancs|Blanc|Blanche|Blanches", "Noirs|Noir|Noire|Noires", "Roi;Dame;Tour;Fou;Cavalier;Pion", "vide"), new ru("hi", "White", "Black", "राजा;रानी;हाथी;ऊंट;घोड़ा;प्यादा", "empty"), new ru("hr", "Bijeli", "Crni", "Kralj;Dama;Top;Lovac;Skakač;Pješak", "empty"), new ru("hu", "Világos", "Sötét", "Király;Vezér;Bástya;Futó;Huszár;Gyalog", "üres"), new ru("hy-rAM", "Սպիտակ", "Սև", "Արքա;Թագուհի;Նավակ;Փիղ;Ձի;Զինվոր", "դատարկ"), new ru("in", "Putih", "Hitam", "Raja;Menteri;Benteng;Gajah;Kuda;Pion", "kosong"), new ru("it", "Bianco|Bianche|Bianchi|Bianca", "Nero|Nere|Neri|Nera", "Re;Donna|Regina;Torre;Alfiere;Cavallo;Pedone", "vuota|vuoto"), new ru("iw", "White", "Black", "King;Queen;Rook;Bishop;Knight;Pawn", "empty"), new ru("ja", "白", "黒", "キング;クイーン;ルーク;ビショップ;ナイト;ポーン", "empty"), new ru("ka", "თეთრები", "შავები", "მეფე;ლაზიერი;ეტლი;კუ;მხედარი;პაიკი", "ცარიელი"), new ru("ko", "백", "흑", "킹;퀸;룩;비숍;나이트;폰", "비었음"), new ru("lt", "Baltosios", "Juodosios", "Karalius;Valdovė;Bokštas;Rikis;Žirgas;Pėstininkas", "tuščias"), new ru("lv", "Baltie", "Melnie", "Karalis;Dāma;Tornis;Laidnis;Zirdziņš;Bandinieks", "tukšs"), new ru("ms", "Putih", "Hitam", "Raja;Ratu;Rook;Biskop;Kuda;Bidak", "kosong"), new ru("nb", "Hvit", "Svart", "Konge;Dronning;Tårn;Løper;Hest;Bonde", "empty"), new ru("nl", "Wit|Witte", "Zwart|Zwarte", "Koning;Dame;Toren;Loper;Paard;Pion", "leeg"), new ru("pl", "Białe|Biały|Biała|Biale|Bialy|Biala", "Czarne|Czarny|Czarna", "Król|Krol;Hetman;Wieża|Wieza;Goniec;Skoczek;Pion", "puste|pusty"), new ru("pt-rBR", "Brancas|Branca|Branco|Brancos", "Pretas|Preta|Preto|Pretos", "Rei;Dama;Torre;Bispo;Cavalo;Peão|Peao", "vazio"), new ru("pt-rPT", "White", "Black", "Rei;Dama;Torre;Bispo;Cavalo;Peão", "empty"), new ru("ro", "Alb|Albă|Alba|Albe", "Negru|Neagră|Neagra|Negre", "Rege;Damă|Dama;Turn;Nebun;Cal;Pion", "gol"), new ru("ru", "белые|белый|белая|белое", "черные|чёрные|черный|чёрный|черная|чёрная|черное|чёрное", "Король;Ферзь;Ладья;Слон;Конь;Пешка", "пустая клетка|пустая|пусто"), new ru("si-rLK", "White", "Black", "King;Queen;Rook;Bishop;Knight;Pawn", "empty"), new ru("sk", "White", "Black", "King;Queen;Rook;Bishop;Knight;Pawn", "empty"), new ru("sl", "Beli", "Črni", "Kralj;Dama;Trdnjava;Lovec;Skakač;Kmet", "prazno"), new ru("sq", "I bardhi", "I Zi", "Mbret;Mbretëreshë;Torrë;Oficer;Kali;Ushtar", "bosh"), new ru("sr", "Бели", "Црни", "Краљ;Краљица;Топ;Ловац;Скакач;Пешак", "empty"), new ru("sv-rSE", "Vit", "Svart", "Kung;Dam;Torn;Löpare;Springare;Bonde", "tomt"), new ru("tk", "White", "Black", "Şa;Wezir;Ruh;Pil;At;Pyýada", "empty"), new ru("tr", "Beyaz", "Siyah", "Şah|Sah;Vezir;Kale;Fil;At;Piyon", "boş|bos"), new ru("uk", "Білі", "Чорні", "Король;Ферзь;Тура;Слон;Кінь;Пішак", "порожній"), new ru("ur-rPK", "White", "Black", "بادشاہ;ملکہ;ہاتھی;اونٹ;گهوڑا;پیادا", "empty"), new ru("vi", "Trắng|Quân trắng", "Quân đen", "Vua;Hậu;Xe;Tượng;Ngựa;Tốt", "trống"), new ru("zh-rCN", "白棋", "黑棋", "王;后;车;象;马;兵", "空格"), new ru("zh-rTW", "白棋", "黑棋", "國王;皇后;城堡;主教;騎士;士兵", "空"));

    public static String a(String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        String strB = b(str);
        u01 u01Var = (u01) qt1.h0(qo1.c(a, strB));
        if (u01Var != null) {
            dq0 dq0VarB = u01Var.b();
            strB.getClass();
            dq0VarB.getClass();
            int i = dq0VarB.c;
            int i2 = dq0VarB.d + 1;
            if (i2 < i) {
                e40.mm(in0.oo("End index (", i2, ") is less than start index (", i, ")."));
                return null;
            }
            if (i2 == i) {
                charSequenceSubSequence = strB.subSequence(0, strB.length());
            } else {
                StringBuilder sb = new StringBuilder(strB.length() - (i2 - i));
                sb.append((CharSequence) strB, 0, i);
                sb.append((CharSequence) strB, i2, strB.length());
                charSequenceSubSequence = sb;
            }
            String string = my1.M(c.f(charSequenceSubSequence.toString(), " ")).toString();
            List list = f;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((ru) it.next()).e.contains(string)) {
                        return (String) ((t01) u01Var.a()).get(1);
                    }
                }
            }
        }
        return null;
    }

    public static String b(String str) {
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFKC);
        strNormalize.getClass();
        Locale locale = Locale.ROOT;
        locale.getClass();
        String lowerCase = strNormalize.toLowerCase(locale);
        lowerCase.getClass();
        String strAn = uy1.an(lowerCase, "i̇", "i");
        StringBuilder sb = new StringBuilder(strAn.length());
        int length = strAn.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = strAn.charAt(i2);
            if (Character.getType(cCharAt) != 16) {
                int iDigit = Character.digit(cCharAt, 10);
                if (iDigit >= 0) {
                    cCharAt = (char) (iDigit + 48);
                }
                sb.append(cCharAt);
            }
        }
        String strReplace = d.f(sb.toString(), "").replace((char) 1571, (char) 1575);
        strReplace.getClass();
        String strReplace2 = strReplace.replace((char) 1573, (char) 1575);
        strReplace2.getClass();
        String strReplace3 = strReplace2.replace((char) 1570, (char) 1575);
        strReplace3.getClass();
        String strReplace4 = strReplace3.replace((char) 1609, (char) 1610);
        strReplace4.getClass();
        i1 i1Var = new i1((byte) 25);
        qo1 qo1Var = b;
        qo1Var.getClass();
        Matcher matcher = qo1Var.c.matcher(strReplace4);
        matcher.getClass();
        u01 u01VarQq = r80.qq(matcher, 0, strReplace4);
        if (u01VarQq == null) {
            return strReplace4.toString();
        }
        int length2 = strReplace4.length();
        StringBuilder sb2 = new StringBuilder(length2);
        do {
            sb2.append((CharSequence) strReplace4, i, u01VarQq.b().c);
            sb2.append((CharSequence) i1Var.h(u01VarQq));
            i = u01VarQq.b().d + 1;
            u01VarQq = u01VarQq.c();
            if (i < length2) {
            }
            return sb2.toString();
        } while (u01VarQq != null);
        sb2.append((CharSequence) strReplace4, i, length2);
        return sb2.toString();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00e9  */
    public static v82 c(String str) {
        u01 u01VarB;
        u01 u01VarB2;
        str.getClass();
        String strB = b(str);
        u01 u01Var = (u01) qt1.h0(qo1.c(a, strB));
        if (u01Var != null) {
            String str2 = (String) ((t01) u01Var.a()).get(1);
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (ru ruVar : f) {
                ArrayList arrayList = ruVar.b;
                int size = arrayList.size();
                int i = 0;
                do {
                    if (i >= size) {
                        u01VarB = null;
                        break;
                    }
                    Object obj = arrayList.get(i);
                    i++;
                    ou ouVar = (ou) obj;
                    ouVar.getClass();
                    strB.getClass();
                    u01VarB = qo1.b(ouVar.b, strB);
                } while (u01VarB == null);
                ArrayList arrayList2 = ruVar.c;
                int size2 = arrayList2.size();
                int i2 = 0;
                do {
                    if (i2 >= size2) {
                        u01VarB2 = null;
                        break;
                    }
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    ou ouVar2 = (ou) obj2;
                    ouVar2.getClass();
                    strB.getClass();
                    u01VarB2 = qo1.b(ouVar2.b, strB);
                } while (u01VarB2 == null);
                if (u01VarB != null) {
                    if (u01VarB2 == null) {
                        u01VarB2 = u01VarB;
                    }
                } else if (u01VarB2 != null) {
                }
                ArrayList arrayList3 = ruVar.d;
                int size3 = arrayList3.size();
                int i3 = 0;
                while (i3 < size3) {
                    Object obj3 = arrayList3.get(i3);
                    i3++;
                    nf1 nf1Var = (nf1) obj3;
                    ou ouVar3 = (ou) nf1Var.c;
                    Character ch = (Character) nf1Var.d;
                    ch.getClass();
                    ouVar3.getClass();
                    strB.getClass();
                    u01 u01VarB3 = qo1.b(ouVar3.b, strB);
                    if (u01VarB3 != null) {
                        if (jq0.b(ouVar3.a, "at")) {
                            if (u01VarB3.b().c > u01VarB2.b().d) {
                                if (c.f(strB.substring(u01VarB2.b().d + 1, u01VarB3.b().c), "").length() != 0) {
                                    if (ruVar.a.equals("tr") || !uy1.we(strB, "karesindeki at", false)) {
                                    }
                                }
                            } else if (ruVar.a.equals("tr")) {
                            }
                        }
                        linkedHashSet.add(new nf1(Boolean.valueOf(u01VarB != null), ch));
                    }
                }
            }
            nf1 nf1Var2 = (nf1) ny.F(linkedHashSet);
            if (nf1Var2 == null) {
                return null;
            }
            Boolean bool = (Boolean) nf1Var2.c;
            bool.getClass();
            Character ch2 = (Character) nf1Var2.d;
            ch2.getClass();
            return new v82(str2, bool, ch2);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x012f  */
    public static qu d(int i, ArrayList arrayList) {
        char c2;
        ArrayList arrayList2;
        Set set;
        char c3;
        mu muVar;
        String strE;
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (true) {
            c2 = '.';
            if (i2 >= size) {
                break;
            }
            Object obj = arrayList.get(i2);
            i2++;
            pu puVar = (pu) obj;
            Set setF0 = bu1.f0("whiteMoveText", "blackMoveText");
            String str = puVar.c;
            String str2 = puVar.a;
            nu nuVar = null;
            Character chValueOf = null;
            nuVar = null;
            if (!ny.is(setF0, str != null ? my1.D(str, '/', str) : null) && (strE = e(str2)) != null) {
                v82 v82VarC = c(str2);
                if (v82VarC != null) {
                    boolean zBooleanValue = ((Boolean) v82VarC.d).booleanValue();
                    Character ch = (Character) v82VarC.e;
                    chValueOf = Character.valueOf(zBooleanValue ? Character.toUpperCase(ch.charValue()) : ch.charValue());
                } else if (a(str2) != null) {
                    chValueOf = '.';
                }
                nuVar = new nu(new lu(strE.charAt(0) - 'a', strE.charAt(1) - '1', puVar.b), strE, chValueOf);
            }
            if (nuVar != null) {
                arrayList3.add(nuVar);
            }
        }
        ArrayList arrayList4 = new ArrayList(py.no(arrayList3, 10));
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList3.get(i3);
            i3++;
            arrayList4.add(((nu) obj2).a);
        }
        Set setU = ny.U(j40.j2(i, arrayList4));
        ArrayList arrayList5 = new ArrayList();
        int size3 = arrayList3.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList3.get(i4);
            i4++;
            nu nuVar2 = (nu) obj3;
            if (setU.contains(nuVar2.a) && nuVar2.c != null) {
                arrayList5.add(obj3);
            }
        }
        ArrayList arrayList6 = new ArrayList(py.no(arrayList5, 10));
        int size4 = arrayList5.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj4 = arrayList5.get(i5);
            i5++;
            arrayList6.add(((nu) obj4).a);
        }
        mu muVarNn = j40.nn(arrayList6);
        ArrayList arrayList7 = new ArrayList();
        int size5 = arrayList3.size();
        int i6 = 0;
        while (i6 < size5) {
            Object obj5 = arrayList3.get(i6);
            i6++;
            nu nuVar3 = (nu) obj5;
            Character ch2 = nuVar3.c;
            lu luVar = nuVar3.a;
            int i7 = luVar.b;
            if (ch2 != null) {
                arrayList2 = arrayList3;
                set = setU;
                c3 = c2;
                muVar = muVarNn;
                arrayList7.add(obj5);
            } else if (setU.contains(luVar)) {
                if (muVarNn == null) {
                    arrayList2 = arrayList3;
                    set = setU;
                    c3 = c2;
                    muVar = muVarNn;
                } else {
                    vs0 vs0Var = muVarNn.a;
                    double dC = ((double) vs0Var.c()) / 8.0d;
                    boolean z = muVarNn.b;
                    int i8 = luVar.a;
                    if (z) {
                        i8 = 7 - i8;
                    } else {
                        i7 = 7 - i7;
                    }
                    c3 = c2;
                    muVar = muVarNn;
                    double d2 = dC / 3.0d;
                    if (Math.abs(luVar.a() - (((((double) i8) + 0.5d) * dC) + ((double) vs0Var.a))) <= d2) {
                        arrayList2 = arrayList3;
                        set = setU;
                        if (Math.abs(luVar.b() - (((((double) i7) + 0.5d) * dC) + ((double) vs0Var.b))) <= d2) {
                        }
                    } else {
                        arrayList2 = arrayList3;
                        set = setU;
                    }
                }
                arrayList7.add(obj5);
            } else {
                arrayList2 = arrayList3;
                set = setU;
                c3 = c2;
                muVar = muVarNn;
            }
            muVarNn = muVar;
            arrayList3 = arrayList2;
            setU = set;
            c2 = c3;
        }
        char c4 = c2;
        char[] cArr = new char[64];
        for (int i9 = 0; i9 < 64; i9++) {
            cArr[i9] = c4;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        int size6 = arrayList7.size();
        int i10 = 0;
        while (i10 < size6) {
            Object obj6 = arrayList7.get(i10);
            i10++;
            nu nuVar4 = (nu) obj6;
            lu luVar2 = nuVar4.a;
            String str3 = nuVar4.b;
            Character ch3 = nuVar4.c;
            if (ch3 == null) {
                linkedHashSet.add(str3);
            } else {
                Character ch4 = (Character) linkedHashMap.put(str3, ch3);
                if (ch4 != null && !ch4.equals(ch3)) {
                    linkedHashSet.add(str3);
                }
                cArr[((7 - luVar2.b) << 3) + luVar2.a] = ch3.charValue();
            }
        }
        String str4 = new String(cArr);
        ArrayList arrayList8 = new ArrayList(py.no(arrayList7, 10));
        int size7 = arrayList7.size();
        int i11 = 0;
        while (i11 < size7) {
            Object obj7 = arrayList7.get(i11);
            i11++;
            arrayList8.add(((nu) obj7).a);
        }
        return new qu(str4, ny.Q(ny.T(arrayList8)), linkedHashSet);
    }

    public static String e(String str) {
        str.getClass();
        u01 u01Var = (u01) qt1.h0(qo1.c(a, b(str)));
        if (u01Var != null) {
            return (String) ((t01) u01Var.a()).get(1);
        }
        return null;
    }
}
