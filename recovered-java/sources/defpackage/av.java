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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class av {
    public static final gq1 a = new gq1("(?<![a-z0-9])([a-h][1-8])(?![a-z0-9])");
    public static final gq1 b = new gq1("[\\p{L}\\p{M}]+");
    public static final gq1 c = new gq1("[\\s\\p{P}]+");
    public static final gq1 d = new gq1("[ؐ-ًؚ-ٰٟۖ-ۭـ]");
    public static final List e = uy.h3("وال", "بال", "فال", "لل", "ال");
    public static final List f = uy.h3(new zu("af", "White", "Black", "Koning;Dame;Toring;Loper;Ruiter;Pion", "empty"), new zu("ar", "الأبيض|بيضاء", "الأسود|سوداء", "ملك;وزير|ملكة;قلعة|رخ|طابية;فيل;حصان|فرس;بيدق|جندي|عسكري", "فارغ"), new zu("bg", "White|Бял", "Black|Черен", "Цар;Царица;Топ;Офицер;Кон;Пешка", "empty"), new zu("bn", "White", "Black", "রাজা;রাণী;নৌকা;হাতি;ঘোড়া;সৈন্য", "empty"), new zu("bs", "White", "Black", "Kralj;Kraljica;Top;Lovac;Skakač;Pješak", "empty"), new zu("ca", "Blanques", "Negres", "Rei;Dama;Torre;Alfil;Cavall;Peó", "buida"), new zu("cs", "Bílý", "Černý", "Král;Dáma;Věž;Střelec;Jezdec;Pěšec", "prázdné"), new zu("da", "Hvid", "Sort", "Konge;Dronning;Tårn;Løber;Springer;Bonde", "empty"), new zu("de", "White|Weiß|Weiss|Weiße|Weisse|Weißer|Weisser|Weißes|Weisses|Weißen|Weissen|Weis", "Black|Schwarz|Schwarze|Schwarzer|Schwarzes|Schwarzen", "König|Konig;Dame;Turm;Läufer|Laufer;Springer;Bauer", "empty|leer"), new zu("el", "Λευκά", "Μαύρα", "Βασιλιάς;Βασίλισσα;Πύργος;Αξιωματικός;Ίππος;Πιόνι", "κενό"), new zu("en", "White", "Black", "King;Queen;Rook;Bishop;Knight;Pawn", "empty|no piece"), new zu("es-rES", "Blancas|Blanca|Blanco|Blancos", "Negras|Negra|Negro|Negros", "Rey;Dama|Reina;Torre;Alfil;Caballo;Peón|Peon", "vacía|vacío|vacia|vacio"), new zu("et", "White", "Black", "Kuningas;Lipp;Vanker;Oda;Ratsu;Ettur", "empty"), new zu("eu", "White", "Black", "King;Queen;Rook;Bishop;Knight;Pawn", "empty"), new zu("fa", "White|سفید", "Black|سیاه", "شاه;وزیر;رخ;فیل;اسب;پیاده", "empty|خالی"), new zu("fi", "White", "Black", "Kuningas;Kuningatar;Torni;Lähetti;Ratsu;Sotilas", "empty"), new zu("fil", "Puti", "Itim", "Hari;Reyna;Rook;Bishop;Kabayo;Pawn", "walang laman"), new zu("fr", "Blancs|Blanc|Blanche|Blanches", "Noirs|Noir|Noire|Noires", "Roi;Dame;Tour;Fou;Cavalier;Pion", "vide"), new zu("hi", "White", "Black", "राजा;रानी;हाथी;ऊंट;घोड़ा;प्यादा", "empty"), new zu("hr", "Bijeli", "Crni", "Kralj;Dama;Top;Lovac;Skakač;Pješak", "empty"), new zu("hu", "Világos", "Sötét", "Király;Vezér;Bástya;Futó;Huszár;Gyalog", "üres"), new zu("hy-rAM", "Սպիտակ", "Սև", "Արքա;Թագուհի;Նավակ;Փիղ;Ձի;Զինվոր", "դատարկ"), new zu("in", "Putih", "Hitam", "Raja;Menteri;Benteng;Gajah;Kuda;Pion", "kosong"), new zu("it", "Bianco|Bianche|Bianchi|Bianca", "Nero|Nere|Neri|Nera", "Re;Donna|Regina;Torre;Alfiere;Cavallo;Pedone", "vuota|vuoto"), new zu("iw", "White", "Black", "King;Queen;Rook;Bishop;Knight;Pawn", "empty"), new zu("ja", "白", "黒", "キング;クイーン;ルーク;ビショップ;ナイト;ポーン", "empty"), new zu("ka", "თეთრები", "შავები", "მეფე;ლაზიერი;ეტლი;კუ;მხედარი;პაიკი", "ცარიელი"), new zu("ko", "백", "흑", "킹;퀸;룩;비숍;나이트;폰", "비었음"), new zu("lt", "Baltosios", "Juodosios", "Karalius;Valdovė;Bokštas;Rikis;Žirgas;Pėstininkas", "tuščias"), new zu("lv", "Baltie", "Melnie", "Karalis;Dāma;Tornis;Laidnis;Zirdziņš;Bandinieks", "tukšs"), new zu("ms", "Putih", "Hitam", "Raja;Ratu;Rook;Biskop;Kuda;Bidak", "kosong"), new zu("nb", "Hvit", "Svart", "Konge;Dronning;Tårn;Løper;Hest;Bonde", "empty"), new zu("nl", "Wit|Witte", "Zwart|Zwarte", "Koning;Dame;Toren;Loper;Paard;Pion", "leeg"), new zu("pl", "Białe|Biały|Biała|Biale|Bialy|Biala", "Czarne|Czarny|Czarna", "Król|Krol;Hetman;Wieża|Wieza;Goniec;Skoczek;Pion", "puste|pusty"), new zu("pt-rBR", "Brancas|Branca|Branco|Brancos", "Pretas|Preta|Preto|Pretos", "Rei;Dama;Torre;Bispo;Cavalo;Peão|Peao", "vazio"), new zu("pt-rPT", "White", "Black", "Rei;Dama;Torre;Bispo;Cavalo;Peão", "empty"), new zu("ro", "Alb|Albă|Alba|Albe", "Negru|Neagră|Neagra|Negre", "Rege;Damă|Dama;Turn;Nebun;Cal;Pion", "gol"), new zu("ru", "белые|белый|белая|белое", "черные|чёрные|черный|чёрный|черная|чёрная|черное|чёрное", "Король;Ферзь;Ладья;Слон;Конь;Пешка", "пустая клетка|пустая|пусто"), new zu("si-rLK", "White", "Black", "King;Queen;Rook;Bishop;Knight;Pawn", "empty"), new zu("sk", "White", "Black", "King;Queen;Rook;Bishop;Knight;Pawn", "empty"), new zu("sl", "Beli", "Črni", "Kralj;Dama;Trdnjava;Lovec;Skakač;Kmet", "prazno"), new zu("sq", "I bardhi", "I Zi", "Mbret;Mbretëreshë;Torrë;Oficer;Kali;Ushtar", "bosh"), new zu("sr", "Бели", "Црни", "Краљ;Краљица;Топ;Ловац;Скакач;Пешак", "empty"), new zu("sv-rSE", "Vit", "Svart", "Kung;Dam;Torn;Löpare;Springare;Bonde", "tomt"), new zu("tk", "White", "Black", "Şa;Wezir;Ruh;Pil;At;Pyýada", "empty"), new zu("tr", "Beyaz", "Siyah", "Şah|Sah;Vezir;Kale;Fil;At;Piyon", "boş|bos"), new zu("uk", "Білі", "Чорні", "Король;Ферзь;Тура;Слон;Кінь;Пішак", "порожній"), new zu("ur-rPK", "White", "Black", "بادشاہ;ملکہ;ہاتھی;اونٹ;گهوڑا;پیادا", "empty"), new zu("vi", "Trắng|Quân trắng", "Quân đen", "Vua;Hậu;Xe;Tượng;Ngựa;Tốt", "trống"), new zu("zh-rCN", "白棋", "黑棋", "王;后;车;象;马;兵", "空格"), new zu("zh-rTW", "白棋", "黑棋", "國王;皇后;城堡;主教;騎士;士兵", "空"));

    public static String a(String str) {
        CharSequence charSequenceSubSequence;
        str.getClass();
        String strB = b(str);
        m11 m11Var = (m11) hv1.g3(gq1.c(a, strB));
        if (m11Var != null) {
            sq0 sq0VarB = m11Var.b();
            strB.getClass();
            sq0VarB.getClass();
            int i = sq0VarB.c;
            int i2 = sq0VarB.d + 1;
            if (i2 < i) {
                m40.mm(uj0.oo("End index (", i2, ") is less than start index (", i, ")."));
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
            String string = e02.K(c.f(charSequenceSubSequence.toString(), " ")).toString();
            List list = f;
            if (list == null || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (((zu) it.next()).e.contains(string)) {
                        return (String) ((l11) m11Var.a()).get(1);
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
        String strHe = m02.he(lowerCase, "i̇", "i");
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
        gq1 gq1Var = b;
        gq1Var.getClass();
        Matcher matcher = gq1Var.c.matcher(strReplace4);
        matcher.getClass();
        m11 m11VarPp = bb2.pp(matcher, 0, strReplace4);
        if (m11VarPp == null) {
            return strReplace4.toString();
        }
        int length2 = strReplace4.length();
        StringBuilder sb2 = new StringBuilder(length2);
        do {
            sb2.append((CharSequence) strReplace4, i, m11VarPp.b().c);
            sb2.append((CharSequence) i1Var.h(m11VarPp));
            i = m11VarPp.b().d + 1;
            m11VarPp = m11VarPp.c();
            if (i < length2) {
            }
            return sb2.toString();
        } while (m11VarPp != null);
        sb2.append((CharSequence) strReplace4, i, length2);
        return sb2.toString();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00e9  */
    public static ra2 c(String str) {
        m11 m11VarB;
        m11 m11VarB2;
        str.getClass();
        String strB = b(str);
        m11 m11Var = (m11) hv1.g3(gq1.c(a, strB));
        if (m11Var != null) {
            String str2 = (String) ((l11) m11Var.a()).get(1);
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            for (zu zuVar : f) {
                ArrayList arrayList = zuVar.b;
                int size = arrayList.size();
                int i = 0;
                do {
                    if (i >= size) {
                        m11VarB = null;
                        break;
                    }
                    Object obj = arrayList.get(i);
                    i++;
                    wu wuVar = (wu) obj;
                    wuVar.getClass();
                    strB.getClass();
                    m11VarB = gq1.b(wuVar.b, strB);
                } while (m11VarB == null);
                ArrayList arrayList2 = zuVar.c;
                int size2 = arrayList2.size();
                int i2 = 0;
                do {
                    if (i2 >= size2) {
                        m11VarB2 = null;
                        break;
                    }
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    wu wuVar2 = (wu) obj2;
                    wuVar2.getClass();
                    strB.getClass();
                    m11VarB2 = gq1.b(wuVar2.b, strB);
                } while (m11VarB2 == null);
                if (m11VarB != null) {
                    if (m11VarB2 == null) {
                        m11VarB2 = m11VarB;
                    }
                } else if (m11VarB2 != null) {
                }
                ArrayList arrayList3 = zuVar.d;
                int size3 = arrayList3.size();
                int i3 = 0;
                while (i3 < size3) {
                    Object obj3 = arrayList3.get(i3);
                    i3++;
                    yg1 yg1Var = (yg1) obj3;
                    wu wuVar3 = (wu) yg1Var.c;
                    Character ch = (Character) yg1Var.d;
                    ch.getClass();
                    wuVar3.getClass();
                    strB.getClass();
                    m11 m11VarB3 = gq1.b(wuVar3.b, strB);
                    if (m11VarB3 != null) {
                        if (yq0.a(wuVar3.a, "at")) {
                            if (m11VarB3.b().c > m11VarB2.b().d) {
                                if (c.f(strB.substring(m11VarB2.b().d + 1, m11VarB3.b().c), "").length() != 0) {
                                    if (zuVar.a.equals("tr") || !m02.no(strB, "karesindeki at", false)) {
                                    }
                                }
                            } else if (zuVar.a.equals("tr")) {
                            }
                        }
                        linkedHashSet.add(new yg1(Boolean.valueOf(m11VarB != null), ch));
                    }
                }
            }
            yg1 yg1Var2 = (yg1) ty.y(linkedHashSet);
            if (yg1Var2 == null) {
                return null;
            }
            Boolean bool = (Boolean) yg1Var2.c;
            bool.getClass();
            Character ch2 = (Character) yg1Var2.d;
            ch2.getClass();
            return new ra2(str2, bool, ch2);
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:47:0x012f  */
    public static yu d(int i, ArrayList arrayList) {
        char c2;
        ArrayList arrayList2;
        Set set;
        char c3;
        tu tuVar;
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
            xu xuVar = (xu) obj;
            Set setE1 = sv1.e1("whiteMoveText", "blackMoveText");
            String str = xuVar.c;
            String str2 = xuVar.a;
            vu vuVar = null;
            Character chValueOf = null;
            vuVar = null;
            if (!ty.so(setE1, str != null ? e02.B(str, '/', str) : null) && (strE = e(str2)) != null) {
                ra2 ra2VarC = c(str2);
                if (ra2VarC != null) {
                    boolean zBooleanValue = ((Boolean) ra2VarC.d).booleanValue();
                    Character ch = (Character) ra2VarC.e;
                    chValueOf = Character.valueOf(zBooleanValue ? Character.toUpperCase(ch.charValue()) : ch.charValue());
                } else if (a(str2) != null) {
                    chValueOf = '.';
                }
                vuVar = new vu(new su(strE.charAt(0) - 'a', strE.charAt(1) - '1', xuVar.b), strE, chValueOf);
            }
            if (vuVar != null) {
                arrayList3.add(vuVar);
            }
        }
        ArrayList arrayList4 = new ArrayList(vy.j1(arrayList3, 10));
        int size2 = arrayList3.size();
        int i3 = 0;
        while (i3 < size2) {
            Object obj2 = arrayList3.get(i3);
            i3++;
            arrayList4.add(((vu) obj2).a);
        }
        Set setO = ty.O(yq0.d1(i, arrayList4));
        ArrayList arrayList5 = new ArrayList();
        int size3 = arrayList3.size();
        int i4 = 0;
        while (i4 < size3) {
            Object obj3 = arrayList3.get(i4);
            i4++;
            vu vuVar2 = (vu) obj3;
            if (setO.contains(vuVar2.a) && vuVar2.c != null) {
                arrayList5.add(obj3);
            }
        }
        ArrayList arrayList6 = new ArrayList(vy.j1(arrayList5, 10));
        int size4 = arrayList5.size();
        int i5 = 0;
        while (i5 < size4) {
            Object obj4 = arrayList5.get(i5);
            i5++;
            arrayList6.add(((vu) obj4).a);
        }
        tu tuVarMm = yq0.mm(arrayList6);
        ArrayList arrayList7 = new ArrayList();
        int size5 = arrayList3.size();
        int i6 = 0;
        while (i6 < size5) {
            Object obj5 = arrayList3.get(i6);
            i6++;
            vu vuVar3 = (vu) obj5;
            Character ch2 = vuVar3.c;
            su suVar = vuVar3.a;
            int i7 = suVar.b;
            if (ch2 != null) {
                arrayList2 = arrayList3;
                set = setO;
                c3 = c2;
                tuVar = tuVarMm;
                arrayList7.add(obj5);
            } else if (setO.contains(suVar)) {
                if (tuVarMm == null) {
                    arrayList2 = arrayList3;
                    set = setO;
                    c3 = c2;
                    tuVar = tuVarMm;
                } else {
                    kt0 kt0Var = tuVarMm.a;
                    double dC = ((double) kt0Var.c()) / 8.0d;
                    boolean z = tuVarMm.b;
                    int i8 = suVar.a;
                    if (z) {
                        i8 = 7 - i8;
                    } else {
                        i7 = 7 - i7;
                    }
                    c3 = c2;
                    tuVar = tuVarMm;
                    double d2 = dC / 3.0d;
                    if (Math.abs(suVar.a() - (((((double) i8) + 0.5d) * dC) + ((double) kt0Var.a))) <= d2) {
                        arrayList2 = arrayList3;
                        set = setO;
                        if (Math.abs(suVar.b() - (((((double) i7) + 0.5d) * dC) + ((double) kt0Var.b))) <= d2) {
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
                tuVar = tuVarMm;
            }
            tuVarMm = tuVar;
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
            vu vuVar4 = (vu) obj6;
            su suVar2 = vuVar4.a;
            String str3 = vuVar4.b;
            Character ch3 = vuVar4.c;
            if (ch3 == null) {
                linkedHashSet.add(str3);
            } else {
                Character ch4 = (Character) linkedHashMap.put(str3, ch3);
                if (ch4 != null && !ch4.equals(ch3)) {
                    linkedHashSet.add(str3);
                }
                cArr[((7 - suVar2.b) << 3) + suVar2.a] = ch3.charValue();
            }
        }
        String str4 = new String(cArr);
        ArrayList arrayList8 = new ArrayList(vy.j1(arrayList7, 10));
        int size7 = arrayList7.size();
        int i11 = 0;
        while (i11 < size7) {
            Object obj7 = arrayList7.get(i11);
            i11++;
            arrayList8.add(((vu) obj7).a);
        }
        return new yu(str4, ty.K(ty.N(arrayList8)), linkedHashSet);
    }

    public static String e(String str) {
        str.getClass();
        m11 m11Var = (m11) hv1.g3(gq1.c(a, b(str)));
        if (m11Var != null) {
            return (String) ((l11) m11Var.a()).get(1);
        }
        return null;
    }
}
