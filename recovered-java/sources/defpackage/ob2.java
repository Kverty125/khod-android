package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ob2 {
    public static final Set a = sv1.e1("name", "type", "default", "min", "max", "var");

    public static final void a(cq1 cq1Var, ArrayList arrayList, cq1 cq1Var2, LinkedHashMap linkedHashMap) {
        String str = (String) cq1Var.c;
        if (str == null) {
            return;
        }
        boolean zEquals = str.equals("var");
        Object obj = cq1Var2.c;
        if (zEquals) {
            arrayList.add(ty.as((Iterable) obj, " ", null, null, null, 62));
        } else {
            linkedHashMap.put(str, obj);
        }
        cq1Var2.c = new ArrayList();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public static lb2 b(String str, boolean z) {
        List listB3;
        Integer num;
        Integer num2;
        Integer num3;
        String string = e02.K(str).toString();
        Matcher matcherRr = fy1.rr(0, "\\s+", string, string);
        if (matcherRr.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iF = 0;
            do {
                iF = fy1.f(matcherRr, string, iF, arrayList);
            } while (matcherRr.find());
            fy1.ss(iF, string, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = r40.b3(string.toString());
        }
        if (yq0.a(ty.an(listB3), "info")) {
            int iIntValue = 0;
            boolean z2 = false;
            int size = 1;
            int iIntValue2 = 1;
            Integer num4 = null;
            Integer num5 = null;
            Long lOn = null;
            Long lOn2 = null;
            Long lOn3 = null;
            List listWe = ib0.c;
            while (size < listB3.size()) {
                String str2 = (String) listB3.get(size);
                switch (str2.hashCode()) {
                    case 3590:
                        if (str2.equals("pv")) {
                            listWe = ty.we(listB3, size + 1);
                            size = listB3.size();
                        } else {
                            size++;
                        }
                        break;
                    case 109297:
                        if (!str2.equals("nps")) {
                            size++;
                        } else {
                            String str3 = (String) ty.is(size + 1, listB3);
                            lOn3 = str3 != null ? l02.on(str3) : null;
                            size += 2;
                        }
                        break;
                    case 3560141:
                        if (!str2.equals("time")) {
                            size++;
                        } else {
                            String str4 = (String) ty.is(size + 1, listB3);
                            lOn2 = str4 != null ? l02.on(str4) : null;
                            size += 2;
                        }
                        break;
                    case 95472323:
                        if (!str2.equals("depth")) {
                            size++;
                        } else {
                            String str5 = (String) ty.is(size + 1, listB3);
                            if (str5 != null && (num = l02.to(str5)) != null) {
                                iIntValue = num.intValue();
                                size += 2;
                            }
                        }
                        break;
                    case 104993457:
                        if (!str2.equals("nodes")) {
                            size++;
                        } else {
                            String str6 = (String) ty.is(size + 1, listB3);
                            lOn = str6 != null ? l02.on(str6) : null;
                            size += 2;
                        }
                        break;
                    case 109264530:
                        if (str2.equals("score")) {
                            String str7 = (String) ty.is(size + 2, listB3);
                            if (str7 != null && (num3 = l02.to(str7)) != null) {
                                String str8 = (String) ty.is(size + 1, listB3);
                                if (yq0.a(str8, "cp")) {
                                    num4 = num3;
                                } else if (yq0.a(str8, "mate")) {
                                    num5 = num3;
                                }
                                int i = size + 3;
                                if (!yq0.a(ty.is(i, listB3), "lowerbound") && !yq0.a(ty.is(i, listB3), "upperbound")) {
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
                            String str9 = (String) ty.is(size + 1, listB3);
                            if (str9 != null && (num2 = l02.to(str9)) != null) {
                                iIntValue2 = num2.intValue();
                                size += 2;
                            }
                        }
                        break;
                    default:
                        size++;
                        break;
                }
            }
            if (num4 != null || num5 != null) {
                return new lb2(iIntValue2, iIntValue, num4, num5, lOn, listWe, lOn2, lOn3, z2);
            }
        }
        return null;
    }
}
