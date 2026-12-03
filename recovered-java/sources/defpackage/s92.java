package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s92 {
    public static final Set a = bu1.f0("name", "type", "default", "min", "max", "var");

    public static final void a(mo1 mo1Var, ArrayList arrayList, mo1 mo1Var2, LinkedHashMap linkedHashMap) {
        String str = (String) mo1Var.c;
        if (str == null) {
            return;
        }
        boolean zEquals = str.equals("var");
        Object obj = mo1Var2.c;
        if (zEquals) {
            arrayList.add(ny.o((Iterable) obj, " ", null, null, null, 62));
        } else {
            linkedHashMap.put(str, obj);
        }
        mo1Var2.c = new ArrayList();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static p92 b(String str, boolean z) {
        List listA2;
        Integer numUp;
        Integer numUp2;
        Integer numUp3;
        String string = my1.M(str).toString();
        Matcher matcherTt = ow1.tt(0, "\\s+", string, string);
        if (matcherTt.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iG = 0;
            do {
                iG = ow1.g(matcherTt, string, iG, arrayList);
            } while (matcherTt.find());
            ow1.uu(iG, string, arrayList);
            listA2 = arrayList;
        } else {
            listA2 = oy.a2(string.toString());
        }
        if (jq0.b(ny.j(listA2), "info")) {
            int iIntValue = 0;
            boolean z2 = false;
            int size = 1;
            int iIntValue2 = 1;
            Integer num = null;
            Integer num2 = null;
            Long lSo = null;
            Long lSo2 = null;
            Long lSo3 = null;
            List listIn = za0.c;
            while (size < listA2.size()) {
                String str2 = (String) listA2.get(size);
                switch (str2.hashCode()) {
                    case 3590:
                        if (str2.equals("pv")) {
                            listIn = ny.in(listA2, size + 1);
                            size = listA2.size();
                        } else {
                            size++;
                        }
                        break;
                    case 109297:
                        if (!str2.equals("nps")) {
                            size++;
                        } else {
                            String str3 = (String) ny.l(size + 1, listA2);
                            lSo3 = str3 != null ? ty1.so(str3) : null;
                            size += 2;
                        }
                        break;
                    case 3560141:
                        if (!str2.equals("time")) {
                            size++;
                        } else {
                            String str4 = (String) ny.l(size + 1, listA2);
                            lSo2 = str4 != null ? ty1.so(str4) : null;
                            size += 2;
                        }
                        break;
                    case 95472323:
                        if (!str2.equals("depth")) {
                            size++;
                        } else {
                            String str5 = (String) ny.l(size + 1, listA2);
                            if (str5 != null && (numUp = ty1.up(str5)) != null) {
                                iIntValue = numUp.intValue();
                                size += 2;
                            }
                        }
                        break;
                    case 104993457:
                        if (!str2.equals("nodes")) {
                            size++;
                        } else {
                            String str6 = (String) ny.l(size + 1, listA2);
                            lSo = str6 != null ? ty1.so(str6) : null;
                            size += 2;
                        }
                        break;
                    case 109264530:
                        if (str2.equals("score")) {
                            String str7 = (String) ny.l(size + 2, listA2);
                            if (str7 != null && (numUp3 = ty1.up(str7)) != null) {
                                String str8 = (String) ny.l(size + 1, listA2);
                                if (jq0.b(str8, "cp")) {
                                    num = numUp3;
                                } else if (jq0.b(str8, "mate")) {
                                    num2 = numUp3;
                                }
                                int i = size + 3;
                                if (!jq0.b(ny.l(i, listA2), "lowerbound") && !jq0.b(ny.l(i, listA2), "upperbound")) {
                                    size = i;
                                } else if (z) {
                                    size += 4;
                                    z2 = true;
                                }
                            }
                        } else {
                            size++;
                        }
                        break;
                    case 1406564607:
                        if (!str2.equals("multipv")) {
                            size++;
                        } else {
                            String str9 = (String) ny.l(size + 1, listA2);
                            if (str9 != null && (numUp2 = ty1.up(str9)) != null) {
                                iIntValue2 = numUp2.intValue();
                                size += 2;
                            }
                        }
                        break;
                    default:
                        size++;
                        break;
                }
            }
            if (num != null || num2 != null) {
                return new p92(iIntValue2, iIntValue, num, num2, lSo, listIn, lSo2, lSo3, z2);
            }
        }
        return null;
    }
}
