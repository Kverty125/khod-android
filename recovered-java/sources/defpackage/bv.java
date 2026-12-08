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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bv {
    public static final mq1 a = new mq1("(?<![a-z0-9])([a-h][1-8])(?![a-z0-9])");
    public static final mq1 b = new mq1("[\\p{L}\\p{M}]+");
    public static final mq1 c = new mq1("[\\s\\p{P}]+");
    public static final mq1 d = new mq1("[ؐ-ًؚ-ٰٟۖ-ۭـ]");
    public static final List e = vy.h3("وال", "بال", "فال", "لل", "ال");
    public static final List f = vy.h3(new av("af", "White", "Black", "Koning;Dame;Toring;Loper;Ruiter;Pion", "empty"), new av("ar", "الأبيض|بيضاء", "الأسود|سوداء", "ملك;وزير|ملكة;قلعة|رخ|طابية;فيل;حصان|فرس;بيدق|جندي|عسكري", "فارغ"), new av("bg", "White|Бял", "Black|Черен", "Цар;Царица;Топ;Офицер;Кон;Пешка", "empty"), new av("bn", "White", "Black", "রাজা;রাণী;নৌকা;হাতি;ঘোড়া;সৈন্য", "empty"), new av("bs", "White", "Black", "Kralj;Kraljica;Top;Lovac;Skakač;Pješak", "empty"), new av("ca", "Blanques", "Negres", "Rei;Dama;Torre;Alfil;Cavall;Peó", "buida"), new av("cs", "Bílý", "Černý", "Král;Dáma;Věž;Střelec;Jezdec;Pěšec", "prázdné"), new av("da", "Hvid", "Sort", "Konge;Dronning;Tårn;Løber;Springer;Bonde", "empty"), new av("de", "White|Weiß|Weiss|Weiße|Weisse|Weißer|Weisser|Weißes|Weisses|Weißen|Weissen|Weis", "Black|Schwarz|Schwarze|Schwarzer|Schwarzes|Schwarzen", "König|Konig;Dame;Turm;Läufer|Laufer;Springer;Bauer", "empty|leer"), new av("el", "Λευκά", "Μαύρα", "Βασιλιάς;Βασίλισσα;Πύργος;Αξιωματικός;Ίππος;Πιόνι", "κενό"), new av("en", "White", "Black", "King;Queen;Rook;Bishop;Knight;Pawn", "empty|no piece"), new av("es-rES", "Blancas|Blanca|Blanco|Blancos", "Negras|Negra|Negro|Negros", "Rey;Dama|Reina;Torre;Alfil;Caballo;Peón|Peon", "vacía|vacío|vacia|vacio"), new av("et", "White", "Black", "Kuningas;Lipp;Vanker;Oda;Ratsu;Ettur", "empty"), new av("eu", "White", "Black", "King;Queen;Rook;Bishop;Knight;Pawn", "empty"), new av("fa", "White|سفید", "Black|سیاه", "شاه;وزیر;رخ;فیل;اسب;پیاده", "empty|خالی"), new av("fi", "White", "Black", "Kuningas;Kuningatar;Torni;Lähetti;Ratsu;Sotilas", "empty"), new av("fil", "Puti", "Itim", "Hari;Reyna;Rook;Bishop;Kabayo;Pawn", "walang laman"), new av("fr", "Blancs|Blanc|Blanche|Blanches", "Noirs|Noir|Noire|Noires", "Roi;Dame;Tour;Fou;Cavalier;Pion", "vide"), new av("hi", "White", "Black", "राजा;रानी;हाथी;ऊंट;घोड़ा;प्यादा", "empty"), new av("hr", "Bijeli", "Crni", "Kralj;Dama;Top;Lovac;Skakač;Pješak", "empty"), new av("hu", "Világos", "Sötét", "Király;Vezér;Bástya;Futó;Huszár;Gyalog", "üres"), new av("hy-rAM", "Սպիտակ", "Սև", "Արքա;Թագուհի;Նավակ;Փիղ;Ձի;Զինվոր", "դատարկ"), new av("in", "Putih", "Hitam", "Raja;Menteri;Benteng;Gajah;Kuda;Pion", "kosong"), new av("it", "Bianco|Bianche|Bianchi|Bianca", "Nero|Nere|Neri|Nera", "Re;Donna|Regina;Torre;Alfiere;Cavallo;Pedone", "vuota|vuoto"), new av("iw", "White", "Black", "King;Queen;Rook;Bishop;Knight;Pawn", "empty"), new av("ja", "白", "黒", "キング;クイーン;ルーク;ビショップ;ナイト;ポーン", "empty"), new av("ka", "თეთრები", "შავები", "მეფე;ლაზიერი;ეტლი;კუ;მხედარი;პაიკი", "ცარიელი"), new av("ko", "백", "흑", "킹;퀸;룩;비숍;나이트;폰", "비었음"), new av("lt", "Baltosios", "Juodosios", "Karalius;Valdovė;Bokštas;Rikis;Žirgas;Pėstininkas", "tuščias"), new av("lv", "Baltie", "Melnie", "Karalis;Dāma;Tornis;Laidnis;Zirdziņš;Bandinieks", "tukšs"), new av("ms", "Putih", "Hitam", "Raja;Ratu;Rook;Biskop;Kuda;Bidak", "kosong"), new av("nb", "Hvit", "Svart", "Konge;Dronning;Tårn;Løper;Hest;Bonde", "empty"), new av("nl", "Wit|Witte", "Zwart|Zwarte", "Koning;Dame;Toren;Loper;Paard;Pion", "leeg"), new av("pl", "Białe|Biały|Biała|Biale|Bialy|Biala", "Czarne|Czarny|Czarna", "Król|Krol;Hetman;Wieża|Wieza;Goniec;Skoczek;Pion", "puste|pusty"), new av("pt-rBR", "Brancas|Branca|Branco|Brancos", "Pretas|Preta|Preto|Pretos", "Rei;Dama;Torre;Bispo;Cavalo;Peão|Peao", "vazio"), new av("pt-rPT", "White", "Black", "Rei;Dama;Torre;Bispo;Cavalo;Peão", "empty"), new av("ro", "Alb|Albă|Alba|Albe", "Negru|Neagră|Neagra|Negre", "Rege;Damă|Dama;Turn;Nebun;Cal;Pion", "gol"), new av("ru", "белые|белый|белая|белое", "черные|чёрные|черный|чёрный|черная|чёрная|черное|чёрное", "Король;Ферзь;Ладья;Слон;Конь;Пешка", "пустая клетка|пустая|пусто"), new av("si-rLK", "White", "Black", "King;Queen;Rook;Bishop;Knight;Pawn", "empty"), new av("sk", "White", "Black", "King;Queen;Rook;Bishop;Knight;Pawn", "empty"), new av("sl", "Beli", "Črni", "Kralj;Dama;Trdnjava;Lovec;Skakač;Kmet", "prazno"), new av("sq", "I bardhi", "I Zi", "Mbret;Mbretëreshë;Torrë;Oficer;Kali;Ushtar", "bosh"), new av("sr", "Бели", "Црни", "Краљ;Краљица;Топ;Ловац;Скакач;Пешак", "empty"), new av("sv-rSE", "Vit", "Svart", "Kung;Dam;Torn;Löpare;Springare;Bonde", "tomt"), new av("tk", "White", "Black", "Şa;Wezir;Ruh;Pil;At;Pyýada", "empty"), new av("tr", "Beyaz", "Siyah", "Şah|Sah;Vezir;Kale;Fil;At;Piyon", "boş|bos"), new av("uk", "Білі", "Чорні", "Король;Ферзь;Тура;Слон;Кінь;Пішак", "порожній"), new av("ur-rPK", "White", "Black", "بادشاہ;ملکہ;ہاتھی;اونٹ;گهوڑا;پیادا", "empty"), new av("vi", "Trắng|Quân trắng", "Quân đen", "Vua;Hậu;Xe;Tượng;Ngựa;Tốt", "trống"), new av("zh-rCN", "白棋", "黑棋", "王;后;车;象;马;兵", "空格"), new av("zh-rTW", "白棋", "黑棋", "國王;皇后;城堡;主教;騎士;士兵", "空"));

    public static String a(String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        String strB = b(str);
        q11 q11Var = (q11) ov1.g3(mq1.c(a, strB));
        if (q11Var != null) {
            tq0 tq0VarB = q11Var.b();
            strB.getClass();
            tq0VarB.getClass();
            int i = tq0VarB.c;
            int i2 = tq0VarB.d + 1;
            if (i2 < i) {
                n40.mm(vj0.oo("End index (", i2, ") is less than start index (", i, ")."));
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
            String string = u02.K(c.f(charSequenceSubSequence.toString(), " ")).toString();
            List list = f;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((av) it.next()).e.contains(string)) {
                        return (String) ((p11) q11Var.a()).get(1);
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
        String strHe = c12.he(lowerCase, "i̇", "i");
        StringBuilder sb = new StringBuilder(strHe.length());
        int length = strHe.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = strHe.charAt(i2);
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
        mq1 mq1Var = b;
        mq1Var.getClass();
        Matcher matcher = mq1Var.c.matcher(strReplace4);
        matcher.getClass();
        q11 q11VarPp = sb2.pp(matcher, 0, strReplace4);
        if (q11VarPp == null) {
            return strReplace4.toString();
        }
        int length2 = strReplace4.length();
        StringBuilder sb2 = new StringBuilder(length2);
        do {
            sb2.append((CharSequence) strReplace4, i, q11VarPp.b().c);
            sb2.append((CharSequence) i1Var.h(q11VarPp));
            i = q11VarPp.b().d + 1;
            q11VarPp = q11VarPp.c();
            if (i < length2) {
            }
            return sb2.toString();
        } while (q11VarPp != null);
        sb2.append((CharSequence) strReplace4, i, length2);
        return sb2.toString();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00e9  */
    public static ib2 c(String str) {
        q11 q11VarB;
        q11 q11VarB2;
        str.getClass();
        String strB = b(str);
        q11 q11Var = (q11) ov1.g3(mq1.c(a, strB));
        if (q11Var != null) {
            String str2 = (String) ((p11) q11Var.a()).get(1);
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (av avVar : f) {
                ArrayList arrayList = avVar.b;
                int size = arrayList.size();
                int i = 0;
                do {
                    if (i >= size) {
                        q11VarB = null;
                        break;
                    }
                    Object obj = arrayList.get(i);
                    i++;
                    xu xuVar = (xu) obj;
                    xuVar.getClass();
                    strB.getClass();
                    q11VarB = mq1.b(xuVar.b, strB);
                } while (q11VarB == null);
                ArrayList arrayList2 = avVar.c;
                int size2 = arrayList2.size();
                int i2 = 0;
                do {
                    if (i2 >= size2) {
                        q11VarB2 = null;
                        break;
                    }
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    xu xuVar2 = (xu) obj2;
                    xuVar2.getClass();
                    strB.getClass();
                    q11VarB2 = mq1.b(xuVar2.b, strB);
                } while (q11VarB2 == null);
                if (q11VarB != null) {
                    if (q11VarB2 == null) {
                        q11VarB2 = q11VarB;
                    }
                } else if (q11VarB2 != null) {
                }
                ArrayList arrayList3 = avVar.d;
                int size3 = arrayList3.size();
                int i3 = 0;
                while (i3 < size3) {
                    Object obj3 = arrayList3.get(i3);
                    i3++;
                    dh1 dh1Var = (dh1) obj3;
                    xu xuVar3 = (xu) dh1Var.c;
                    Character ch = (Character) dh1Var.d;
                    ch.getClass();
                    xuVar3.getClass();
                    strB.getClass();
                    q11 q11VarB3 = mq1.b(xuVar3.b, strB);
                    if (q11VarB3 != null) {
                        if (zq0.a(xuVar3.a, "at")) {
                            if (q11VarB3.b().c > q11VarB2.b().d) {
                                if (c.f(strB.substring(q11VarB2.b().d + 1, q11VarB3.b().c), "").length() != 0) {
                                    if (avVar.a.equals("tr") || !c12.no(strB, "karesindeki at", false)) {
                                    }
                                }
                            } else if (avVar.a.equals("tr")) {
                            }
                        }
                        linkedHashSet.add(new dh1(Boolean.valueOf(q11VarB != null), ch));
                    }
                }
            }
            dh1 dh1Var2 = (dh1) uy.y(linkedHashSet);
            if (dh1Var2 == null) {
                return null;
            }
            Boolean bool = (Boolean) dh1Var2.c;
            bool.getClass();
            Character ch2 = (Character) dh1Var2.d;
            ch2.getClass();
            return new ib2(str2, bool, ch2);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x012f  */
    public static zu d(int i, ArrayList arrayList) {
        char c2;
        ArrayList arrayList2;
        Set set;
        char c3;
        vu vuVar;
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
            yu yuVar = (yu) obj;
            Set setE1 = zv1.e1("whiteMoveText", "blackMoveText");
            String str = yuVar.c;
            String str2 = yuVar.a;
            wu wuVar = null;
            Character chValueOf = null;
            wuVar = null;
            if (!uy.so(setE1, str != null ? u02.B(str, '/', str) : null) && (strE = e(str2)) != null) {
                ib2 ib2VarC = c(str2);
                if (ib2VarC != null) {
                    boolean zBooleanValue = ((Boolean) ib2VarC.d).booleanValue();
                    Character ch = (Character) ib2VarC.e;
                    chValueOf = Character.valueOf(zBooleanValue ? Character.toUpperCase(ch.charValue()) : ch.charValue());
                } else if (a(str2) != null) {
                    chValueOf = '.';
                }
                wuVar = new wu(new tu(strE.charAt(0) - 'a', strE.charAt(1) - '1', yuVar.b), strE, chValueOf);
            }
            if (wuVar != null) {
                arrayList3.add(wuVar);
            }
        }
        ArrayList arrayList4 = new ArrayList(wy.j1(arrayList3, 10));
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList3.get(i3);
            i3++;
            arrayList4.add(((wu) obj2).a);
        }
        Set setO = uy.O(zq0.d1(i, arrayList4));
        ArrayList arrayList5 = new ArrayList();
        int size3 = arrayList3.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList3.get(i4);
            i4++;
            wu wuVar2 = (wu) obj3;
            if (setO.contains(wuVar2.a) && wuVar2.c != null) {
                arrayList5.add(obj3);
            }
        }
        ArrayList arrayList6 = new ArrayList(wy.j1(arrayList5, 10));
        int size4 = arrayList5.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj4 = arrayList5.get(i5);
            i5++;
            arrayList6.add(((wu) obj4).a);
        }
        vu vuVarMm = zq0.mm(arrayList6);
        ArrayList arrayList7 = new ArrayList();
        int size5 = arrayList3.size();
        int i6 = 0;
        while (i6 < size5) {
            Object obj5 = arrayList3.get(i6);
            i6++;
            wu wuVar3 = (wu) obj5;
            Character ch2 = wuVar3.c;
            tu tuVar = wuVar3.a;
            int i7 = tuVar.b;
            if (ch2 != null) {
                arrayList2 = arrayList3;
                set = setO;
                c3 = c2;
                vuVar = vuVarMm;
                arrayList7.add(obj5);
            } else if (setO.contains(tuVar)) {
                if (vuVarMm == null) {
                    arrayList2 = arrayList3;
                    set = setO;
                    c3 = c2;
                    vuVar = vuVarMm;
                } else {
                    nt0 nt0Var = vuVarMm.a;
                    double dC = ((double) nt0Var.c()) / 8.0d;
                    boolean z = vuVarMm.b;
                    int i8 = tuVar.a;
                    if (z) {
                        i8 = 7 - i8;
                    } else {
                        i7 = 7 - i7;
                    }
                    c3 = c2;
                    vuVar = vuVarMm;
                    double d2 = dC / 3.0d;
                    if (Math.abs(tuVar.a() - (((((double) i8) + 0.5d) * dC) + ((double) nt0Var.a))) <= d2) {
                        arrayList2 = arrayList3;
                        set = setO;
                        if (Math.abs(tuVar.b() - (((((double) i7) + 0.5d) * dC) + ((double) nt0Var.b))) <= d2) {
                        }
                    } else {
                        arrayList2 = arrayList3;
                        set = setO;
                    }
                }
                arrayList7.add(obj5);
            } else {
                arrayList2 = arrayList3;
                set = setO;
                c3 = c2;
                vuVar = vuVarMm;
            }
            vuVarMm = vuVar;
            arrayList3 = arrayList2;
            setO = set;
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
            wu wuVar4 = (wu) obj6;
            tu tuVar2 = wuVar4.a;
            String str3 = wuVar4.b;
            Character ch3 = wuVar4.c;
            if (ch3 == null) {
                linkedHashSet.add(str3);
            } else {
                Character ch4 = (Character) linkedHashMap.put(str3, ch3);
                if (ch4 != null && !ch4.equals(ch3)) {
                    linkedHashSet.add(str3);
                }
                cArr[((7 - tuVar2.b) << 3) + tuVar2.a] = ch3.charValue();
            }
        }
        String str4 = new String(cArr);
        ArrayList arrayList8 = new ArrayList(wy.j1(arrayList7, 10));
        int size7 = arrayList7.size();
        int i11 = 0;
        while (i11 < size7) {
            Object obj7 = arrayList7.get(i11);
            i11++;
            arrayList8.add(((wu) obj7).a);
        }
        return new zu(str4, uy.K(uy.N(arrayList8)), linkedHashSet);
    }

    public static String e(String str) {
        str.getClass();
        q11 q11Var = (q11) ov1.g3(mq1.c(a, b(str)));
        if (q11Var != null) {
            return (String) ((p11) q11Var.a()).get(1);
        }
        return null;
    }
}
