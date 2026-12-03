package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bw {
    public static final Map a;
    public static final LinkedHashMap b;
    public static final qo1 c;
    public static final qo1 d;

    static {
        Map mapE3 = f01.e3(new nf1(ng1.e, 'N'), new nf1(ng1.f, 'B'), new nf1(ng1.g, 'R'), new nf1(ng1.h, 'Q'), new nf1(ng1.ii, 'K'));
        a = mapE3;
        Set<Map.Entry> setEntrySet = mapE3.entrySet();
        int iE1 = f01.e1(py.no(setEntrySet, 10));
        if (iE1 < 16) {
            iE1 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iE1);
        for (Map.Entry entry : setEntrySet) {
            linkedHashMap.put(entry.getValue(), entry.getKey());
        }
        b = linkedHashMap;
        c = new qo1("([KQRBN])?([a-h])?([1-8])?x?([a-h][1-8])(?:=?([QRBNqrbn]))?");
        d = new qo1("[KQRBN]?([a-h][1-8])[-x]?([a-h][1-8])(?:=?([QRBNqrbn]))?");
    }

    public static String a(yw1 yw1Var) {
        String lowerCase = yw1Var.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0131  */
    public static String b(vg vgVar, String str) {
        String str2;
        ng1 ng1Var;
        vgVar.getClass();
        String string = my1.M(my1.v(my1.P(str, '+', '#', '!', '?'), "e.p.")).toString();
        if (string.length() == 0) {
            return null;
        }
        LinkedList linkedListVv = d41.vv(vgVar);
        String upperCase = string.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        String strReplace = upperCase.replace('0', 'O');
        strReplace.getClass();
        int i = 0;
        if (strReplace.equals("O-O") || strReplace.equals("O-O-O")) {
            char c2 = strReplace.equals("O-O") ? 'g' : 'c';
            ArrayList arrayList = new ArrayList();
            for (Object obj : linkedListVv) {
                t31 t31Var = (t31) obj;
                yw1 yw1Var = t31Var.a;
                yw1 yw1Var2 = t31Var.b;
                if (vgVar.kk(yw1Var).d == ng1.ii) {
                    yw1 yw1Var3 = t31Var.a;
                    yw1Var3.getClass();
                    char cCharAt = a(yw1Var3).charAt(0);
                    yw1Var2.getClass();
                    if (Math.abs(cCharAt - a(yw1Var2).charAt(0)) == 2 && a(yw1Var2).charAt(0) == c2) {
                        arrayList.add(obj);
                    }
                }
            }
            t31 t31Var2 = (t31) ny.G(arrayList);
            if (t31Var2 != null) {
                return c(t31Var2);
            }
            return null;
        }
        u01 u01VarD = c.d(string);
        if (u01VarD != null) {
            Character chJ = my1.j((CharSequence) ((t01) u01VarD.a()).get(1));
            if (chJ == null || (ng1Var = (ng1) f01.e0(b, chJ)) == null) {
                ng1Var = ng1.d;
            }
            Character chJ2 = my1.j((CharSequence) ((t01) u01VarD.a()).get(2));
            Character chJ3 = my1.j((CharSequence) ((t01) u01VarD.a()).get(3));
            String str3 = (String) ((t01) u01VarD.a()).get(4);
            Character chJ4 = my1.j((CharSequence) ((t01) u01VarD.a()).get(5));
            Character chValueOf = chJ4 != null ? Character.valueOf(Character.toUpperCase(chJ4.charValue())) : null;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : linkedListVv) {
                t31 t31Var3 = (t31) obj2;
                yw1 yw1Var4 = t31Var3.a;
                yw1Var4.getClass();
                String strA = a(yw1Var4);
                if (vgVar.kk(t31Var3.a).d == ng1Var) {
                    yw1 yw1Var5 = t31Var3.b;
                    yw1Var5.getClass();
                    if (a(yw1Var5).equals(str3) && ((chJ2 == null || strA.charAt(i) == chJ2.charValue()) && (chJ3 == null || strA.charAt(1) == chJ3.charValue()))) {
                        fg1 fg1Var = t31Var3.c;
                        if (fg1Var == fg1.rr) {
                            if (chValueOf == null) {
                                arrayList2.add(obj2);
                            }
                        } else if (chValueOf != null && jq0.b(a.get(fg1Var.d), chValueOf)) {
                            arrayList2.add(obj2);
                        }
                    }
                }
                i = 0;
            }
            str2 = null;
            if (arrayList2.size() == 1) {
                Object obj3 = arrayList2.get(0);
                obj3.getClass();
                return c((t31) obj3);
            }
            if (!arrayList2.isEmpty()) {
                return null;
            }
        } else {
            str2 = null;
        }
        u01 u01VarD2 = d.d(string);
        if (u01VarD2 == null) {
            return str2;
        }
        String lowerCase = ((String) ((t01) u01VarD2.a()).get(3)).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Iterator it = linkedListVv.iterator();
        Object obj4 = str2;
        boolean z = false;
        while (true) {
            if (!it.hasNext()) {
                if (!z) {
                    break;
                }
                break;
            }
            Object next = it.next();
            t31 t31Var4 = (t31) next;
            t31Var4.getClass();
            if (c(t31Var4).equals(((t01) u01VarD2.a()).get(1) + ((t01) u01VarD2.a()).get(2) + lowerCase)) {
                if (!z) {
                    obj4 = next;
                    z = true;
                }
            }
            obj4 = str2;
            break;
        }
        t31 t31Var5 = (t31) obj4;
        return t31Var5 != null ? c(t31Var5) : str2;
    }

    public static String c(t31 t31Var) {
        String lowerCase = t31Var.toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }
}
