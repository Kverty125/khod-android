package defpackage;

import android.content.Context;
import android.content.res.Resources;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class z42 {
    public static final ArrayList a;
    public static final qo1 b;

    static {
        List<nf1> listA3 = oy.a3(new nf1("\\bO seu (dama|torre)\\b", "A sua $1"), new nf1("\\bo seu (dama|torre)\\b", "a sua $1"), new nf1("\\bseu (dama|torre)\\b", "sua $1"), new nf1("\\bO (dama|torre)\\b", "A $1"), new nf1("\\bo (dama|torre)\\b", "a $1"), new nf1("\\bdo (dama|torre)\\b", "da $1"), new nf1("\\bpelo (dama|torre)\\b", "pela $1"), new nf1("\\bno (dama|torre)\\b", "na $1"), new nf1("\\bum (dama|torre)\\b", "uma $1"), new nf1("\\bao (dama|torre)\\b", "à $1"), new nf1("\\besse (dama|torre)\\b", "essa $1"));
        ArrayList arrayList = new ArrayList(py.no(listA3, 10));
        for (nf1 nf1Var : listA3) {
            String str = (String) nf1Var.c;
            arrayList.add(new nf1(new qo1(str), (String) nf1Var.d));
        }
        a = arrayList;
        b = new qo1("^[a-h](x[a-h])?([1-8]|-)");
    }

    public static String a(Context context, String str) {
        String strC;
        context.getClass();
        str.getClass();
        String str2 = (String) d42.a.get(d42.a(str));
        return (str2 == null || (strC = c(context, "teach_opening_name_".concat(str2))) == null) ? str : strC.concat(my1.u(d42.a(str), str));
    }

    public static String b(String str, Locale locale) {
        Character chJ = my1.j(str);
        if (chJ == null || !Character.isLowerCase(chJ.charValue()) || b.a(str)) {
            return str;
        }
        String upperCase = str.substring(0, 1).toUpperCase(locale);
        upperCase.getClass();
        return upperCase.concat(str.substring(1));
    }

    public static String c(Context context, String str) {
        int identifier = context.getResources().getIdentifier(str, "string", context.getPackageName());
        if (identifier == 0) {
            return null;
        }
        return context.getString(identifier);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0111 A[Catch: all -> 0x011d, TryCatch #0 {all -> 0x011d, blocks: (B:3:0x000f, B:5:0x0015, B:7:0x0026, B:9:0x002a, B:11:0x003b, B:13:0x0045, B:15:0x004a, B:18:0x0055, B:19:0x0083, B:21:0x0089, B:23:0x0097, B:24:0x009f, B:26:0x00a4, B:28:0x00ae, B:30:0x00b4, B:32:0x00c8, B:37:0x00fc, B:39:0x0111, B:40:0x0115, B:33:0x00dc, B:36:0x00ed), top: B:49:0x000f }] */
    public static String d(Context context, b42 b42Var, int i) {
        Object yp1Var;
        String string;
        Locale locale;
        Integer numUp;
        context.getClass();
        b42Var.getClass();
        Map map = b42Var.c;
        String str = b42Var.b;
        try {
            c42 c42Var = b42Var.a;
            if (c42Var == c42.uu) {
                return c(context, "teach_opening_plan_" + str);
            }
            if (c42Var == c42.Q) {
                return c(context, "teach_style_unfit_" + str);
            }
            if (c42Var.c.startsWith("x6_")) {
                return f(context, b42Var);
            }
            int iOrdinal = i + c42Var.ordinal();
            byte b2 = c42Var.jj;
            if (b2 < 1) {
                b2 = 1;
            }
            int iFloorMod = Math.floorMod(iOrdinal, (int) b2) + 1;
            String str2 = "teach_" + c42Var.c + "_" + iFloorMod;
            List<q42> list = c42Var.kk;
            ArrayList arrayList = new ArrayList(py.no(list, 10));
            for (q42 q42Var : list) {
                String str3 = (String) map.get(q42Var);
                if (str3 == null) {
                    return null;
                }
                arrayList.add(e(context, q42Var, str3));
            }
            if (!c42Var.mm) {
                int identifier = context.getResources().getIdentifier(str2, "string", context.getPackageName());
                if (identifier != 0) {
                    Object[] array = arrayList.toArray(new Object[0]);
                    string = context.getString(identifier, Arrays.copyOf(array, array.length));
                    string.getClass();
                    locale = context.getResources().getConfiguration().getLocales().get(0);
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    locale.getClass();
                    yp1Var = b(string, locale);
                }
                return null;
            }
            String str4 = (String) map.get(q42.h);
            if (str4 != null && (numUp = ty1.up(str4)) != null) {
                int iIntValue = numUp.intValue();
                int identifier2 = context.getResources().getIdentifier(str2, "plurals", context.getPackageName());
                if (identifier2 != 0) {
                    Resources resources = context.getResources();
                    Object[] array2 = arrayList.toArray(new Object[0]);
                    string = resources.getQuantityString(identifier2, iIntValue, Arrays.copyOf(array2, array2.length));
                    string.getClass();
                    locale = context.getResources().getConfiguration().getLocales().get(0);
                    if (locale == null) {
                        locale = Locale.getDefault();
                    }
                    locale.getClass();
                    yp1Var = b(string, locale);
                }
            }
            return null;
            return (String) (yp1Var instanceof yp1 ? null : yp1Var);
        } catch (Throwable th) {
            yp1Var = new yp1(th);
        }
    }

    public static Object e(Context context, q42 q42Var, String str) {
        int iOrdinal = q42Var.ordinal();
        if (iOrdinal == 0) {
            Locale locale = Locale.ROOT;
            String lowerCase = str.toLowerCase(locale);
            lowerCase.getClass();
            String strC = c(context, "teach_piece_".concat(lowerCase));
            if (strC != null) {
                return strC;
            }
            String lowerCase2 = str.toLowerCase(locale);
            lowerCase2.getClass();
            return lowerCase2;
        }
        if (iOrdinal == 13 || iOrdinal == 6) {
            Integer numUp = ty1.up(str);
            if (numUp != null) {
                return numUp;
            }
        } else {
            if (iOrdinal == 7) {
                return a(context, str);
            }
            if (iOrdinal == 10) {
                Locale locale2 = Locale.ROOT;
                String lowerCase3 = str.toLowerCase(locale2);
                lowerCase3.getClass();
                String strC2 = c(context, "teach_side_".concat(lowerCase3));
                if (strC2 != null) {
                    return strC2;
                }
                String lowerCase4 = str.toLowerCase(locale2);
                lowerCase4.getClass();
                return lowerCase4;
            }
            if (iOrdinal == 11) {
                if (str.startsWith("draughts:")) {
                    vc0 vc0Var = g80.mm;
                    vc0Var.getClass();
                    int i = 0;
                    vv vvVar = new vv(vc0Var, (byte) 0);
                    while (true) {
                        if (!vvVar.hasNext()) {
                            i = -1;
                            break;
                        }
                        if (jq0.b(((g80) vvVar.next()).name(), my1.u("draughts:", str))) {
                            break;
                        }
                        i++;
                    }
                    int identifier = context.getResources().getIdentifier("draughts_styles", "array", context.getPackageName());
                    if (i < 0 || identifier == 0) {
                        String lowerCase5 = my1.u("draughts:", str).toLowerCase(Locale.ROOT);
                        lowerCase5.getClass();
                        return lowerCase5;
                    }
                    String[] stringArray = context.getResources().getStringArray(identifier);
                    stringArray.getClass();
                    String str2 = (String) y8.on(i, stringArray);
                    if (str2 != null) {
                        return str2;
                    }
                } else {
                    int iIndexOf = ch1.a.indexOf(str);
                    int identifier2 = context.getResources().getIdentifier("style_modes", "array", context.getPackageName());
                    if (iIndexOf >= 0 && identifier2 != 0) {
                        String[] stringArray2 = context.getResources().getStringArray(identifier2);
                        stringArray2.getClass();
                        String str3 = (String) y8.on(iIndexOf, stringArray2);
                        if (str3 != null) {
                            return str3;
                        }
                    }
                }
            }
        }
        return str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:109:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:112:0x02c4  */
    /* JADX WARN: Code duplicated, block: B:127:0x030c  */
    /* JADX WARN: Code duplicated, block: B:129:0x0312  */
    /* JADX WARN: Code duplicated, block: B:130:0x0317  */
    /* JADX WARN: Code duplicated, block: B:132:0x031d  */
    /* JADX WARN: Code duplicated, block: B:143:0x035c A[PHI: r13
      0x035c: PHI (r13v3 char) = (r13v1 char), (r13v2 char), (r13v2 char), (r13v5 char) binds: [B:112:0x02c4, B:135:0x0337, B:141:0x034d, B:131:0x031b] A[DONT_GENERATE, DONT_INLINE]] */
    public static String f(Context context, b42 b42Var) {
        String str;
        char c;
        String strC;
        String strConcat;
        String str2 = b42Var.b;
        boolean zBe = uy1.be(str2, "plan:");
        String str3 = b42Var.b;
        int i = 3;
        char c2 = ':';
        int i2 = 0;
        if (zBe) {
            List listZ = my1.z(str3, new char[]{':'}, 0, 6);
            if (listZ.size() == 3) {
                String str4 = (String) listZ.get(1);
                String str5 = (String) listZ.get(2);
                String strC2 = c(context, "teach_x6plan_" + str4 + "_t");
                if (strC2 != null) {
                    int iL = my1.l(str5, '0', 0, 6);
                    if (iL < 0) {
                        String strC3 = c(context, "teach_x6plan_" + str4 + "_s" + str5.length());
                        if (strC3 != null) {
                            strConcat = "✓ ".concat(strC3);
                            return ow1.oo(strC2, "\n", strConcat);
                        }
                    } else {
                        String strC4 = c(context, "teach_x6plan_" + str4 + "_s" + (iL + 1));
                        if (strC4 != null) {
                            strConcat = "→ ".concat(strC4);
                            return ow1.oo(strC2, "\n", strConcat);
                        }
                    }
                }
            }
        } else {
            if (uy1.be(str3, "op:")) {
                return c(context, "teach_x6op_".concat(my1.u("op:", str2)));
            }
            int identifier = context.getResources().getIdentifier(ow1.zz("teach_x6_", str2), "string", context.getPackageName());
            if (identifier != 0) {
                List<String> list = b42Var.h;
                ArrayList arrayList = new ArrayList(py.no(list, 10));
                for (String strC5 : list) {
                    strC5.getClass();
                    if (strC5.startsWith("§")) {
                        String strC6 = my1.C(strC5, "§", strC5);
                        String strE = my1.E(strC6, c2, strC6);
                        String strB = my1.B(strC5, c2, "");
                        str = null;
                        switch (strE.hashCode()) {
                            case 111343:
                                c = ':';
                                if (!strE.equals("pts")) {
                                    strC5 = null;
                                } else if (strB.equals("1")) {
                                    strC5 = c(context, "teach_x6_unit_point");
                                } else {
                                    String strC7 = c(context, "teach_x6_unit_points");
                                    if (strC7 != null) {
                                        strC5 = String.format(strC7, Arrays.copyOf(new Object[]{strB}, 1));
                                    } else {
                                        strC5 = null;
                                    }
                                }
                                break;
                            case 113621:
                                if (strE.equals("sac")) {
                                    c = ':';
                                    String strE2 = my1.E(strB, ':', strB);
                                    String strB2 = my1.B(strB, ':', "");
                                    int iHashCode = strE2.hashCode();
                                    if (iHashCode != -1248007752) {
                                        if (iHashCode != 3075793) {
                                            if (iHashCode == 3436819 && strE2.equals("peca")) {
                                                strC5 = c(context, "teach_x6_sac_piece");
                                            } else if (strB2.equals("1")) {
                                                strC5 = c(context, "teach_x6_sac_pawn");
                                            } else {
                                                strC = c(context, "teach_x6_unit_pawns");
                                                if (strC != null) {
                                                    strC5 = String.format(strC, Arrays.copyOf(new Object[]{strB2}, 1));
                                                }
                                            }
                                        } else if (strE2.equals("dama")) {
                                            strC5 = c(context, "teach_x6_sac_queen");
                                        } else if (strB2.equals("1")) {
                                            strC5 = c(context, "teach_x6_sac_pawn");
                                        } else {
                                            strC = c(context, "teach_x6_unit_pawns");
                                            if (strC != null) {
                                                strC5 = String.format(strC, Arrays.copyOf(new Object[]{strB2}, 1));
                                            }
                                        }
                                    } else if (strE2.equals("qualidade")) {
                                        strC5 = c(context, "teach_x6_unit_exchange");
                                    } else if (strB2.equals("1")) {
                                        strC5 = c(context, "teach_x6_sac_pawn");
                                    } else {
                                        strC = c(context, "teach_x6_unit_pawns");
                                        if (strC != null) {
                                            strC5 = String.format(strC, Arrays.copyOf(new Object[]{strB2}, 1));
                                        }
                                    }
                                } else {
                                    c = ':';
                                }
                                strC5 = null;
                                break;
                            case 3125404:
                                if (strE.equals("eval")) {
                                    Integer numUp = ty1.up(strB);
                                    if (numUp != null) {
                                        int iIntValue = numUp.intValue();
                                        Locale locale = context.getResources().getConfiguration().getLocales().get(0);
                                        if (locale == null) {
                                            locale = Locale.getDefault();
                                        }
                                        locale.getClass();
                                        if (Math.abs(iIntValue) >= 5000) {
                                            strC5 = iIntValue > 0 ? "+M" : "−M";
                                        } else {
                                            long jRound = Math.round(((double) iIntValue) / 10.0d);
                                            strC5 = String.format(locale, "%.1f", Arrays.copyOf(new Object[]{Double.valueOf(Math.abs(jRound) / 10.0d)}, 1));
                                            if (jRound != 0) {
                                                strC5 = (jRound > 0 ? "+" : "−").concat(strC5);
                                            }
                                        }
                                    } else {
                                        strC5 = null;
                                    }
                                    c = ':';
                                }
                                c = ':';
                                strC5 = null;
                                break;
                            case 3165055:
                                if (strE.equals("gain")) {
                                    Integer numUp2 = ty1.up(strB);
                                    if (numUp2 != null) {
                                        int iIntValue2 = numUp2.intValue();
                                        if (Math.abs(iIntValue2) >= 5000) {
                                            strC5 = c(context, "teach_x6_gain_mate");
                                        } else {
                                            int i3 = iIntValue2 / 100;
                                            if (i3 < 1) {
                                                i3 = 1;
                                            }
                                            if (i3 == 1) {
                                                strC5 = c(context, "teach_x6_sac_pawn");
                                            } else {
                                                String strC8 = c(context, "teach_x6_unit_pawns");
                                                if (strC8 != null) {
                                                    strC5 = String.format(strC8, Arrays.copyOf(new Object[]{String.valueOf(i3)}, 1));
                                                } else {
                                                    strC5 = null;
                                                }
                                            }
                                        }
                                    } else {
                                        strC5 = null;
                                    }
                                    c = ':';
                                }
                                c = ':';
                                strC5 = null;
                                break;
                            case 3492908:
                                if (strE.equals("rank")) {
                                    Locale locale2 = context.getResources().getConfiguration().getLocales().get(0);
                                    if (locale2 == null) {
                                        locale2 = Locale.getDefault();
                                    }
                                    if (jq0.b(locale2.getLanguage(), "en")) {
                                        Integer numUp3 = ty1.up(strB);
                                        if (numUp3 != null) {
                                            int iIntValue3 = numUp3.intValue();
                                            int i4 = iIntValue3 % 100;
                                            String str6 = "th";
                                            if (11 > i4 || i4 >= 14) {
                                                int i5 = iIntValue3 % 10;
                                                if (i5 == 1) {
                                                    str6 = "st";
                                                } else if (i5 == 2) {
                                                    str6 = "nd";
                                                } else if (i5 == i) {
                                                    str6 = "rd";
                                                }
                                            }
                                            strC5 = iIntValue3 + str6;
                                        } else {
                                            strC5 = null;
                                        }
                                    } else {
                                        String strC9 = c(context, "teach_x6_unit_rank");
                                        if (strC9 != null) {
                                            strC5 = String.format(strC9, Arrays.copyOf(new Object[]{strB}, 1));
                                        } else {
                                            strC5 = null;
                                        }
                                    }
                                    c = ':';
                                }
                                c = ':';
                                strC5 = null;
                                break;
                            case 104085423:
                                if (strE.equals("motif")) {
                                    String lowerCase = strB.toLowerCase(Locale.ROOT);
                                    lowerCase.getClass();
                                    strC5 = c(context, "teach_x6_motif_".concat(lowerCase));
                                    c = ':';
                                }
                                c = ':';
                                strC5 = null;
                                break;
                            case 106441963:
                                if (strE.equals("pawns")) {
                                    if (strB.equals("1")) {
                                        strC5 = c(context, "teach_x6_sac_pawn");
                                    } else {
                                        String strC10 = c(context, "teach_x6_unit_pawns");
                                        if (strC10 != null) {
                                            strC5 = String.format(strC10, Arrays.copyOf(new Object[]{strB}, 1));
                                        } else {
                                            strC5 = null;
                                        }
                                    }
                                    c = ':';
                                }
                                c = ':';
                                strC5 = null;
                                break;
                            case 106662638:
                                if (strE.equals("piece")) {
                                    String lowerCase2 = strB.toLowerCase(Locale.ROOT);
                                    lowerCase2.getClass();
                                    strC5 = c(context, "teach_piece_".concat(lowerCase2));
                                    c = ':';
                                }
                                c = ':';
                                strC5 = null;
                                break;
                            case 1989774883:
                                if (strE.equals("exchange")) {
                                    strC5 = c(context, "teach_x6_unit_exchange");
                                    c = ':';
                                }
                                c = ':';
                                strC5 = null;
                                break;
                            default:
                                c = ':';
                                strC5 = null;
                                break;
                        }
                    } else {
                        c = c2;
                        str = null;
                    }
                    if (strC5 == null) {
                        return str;
                    }
                    arrayList.add(strC5);
                    c2 = c;
                    i = 3;
                }
                String[] strArr = (String[]) arrayList.toArray(new String[0]);
                String string = context.getString(identifier, Arrays.copyOf(strArr, strArr.length));
                string.getClass();
                Locale locale3 = context.getResources().getConfiguration().getLocales().get(0);
                if (locale3 == null) {
                    locale3 = Locale.getDefault();
                }
                if (jq0.b(locale3.getLanguage(), "pt")) {
                    ArrayList arrayList2 = a;
                    int size = arrayList2.size();
                    while (i2 < size) {
                        Object obj = arrayList2.get(i2);
                        i2++;
                        nf1 nf1Var = (nf1) obj;
                        string = ((qo1) nf1Var.c).f(string, (String) nf1Var.d);
                    }
                }
                return b(string, locale3);
            }
        }
        return null;
    }
}
