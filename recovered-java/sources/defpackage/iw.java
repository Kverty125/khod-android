package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class iw {
    public static final Map a;
    public static final LinkedHashMap b;
    public static final mq1 c;
    public static final mq1 d;

    static {
        Map mapH1 = b11.h1(new dh1(di1.e, 'N'), new dh1(di1.f, 'B'), new dh1(di1.g, 'R'), new dh1(di1.h, 'Q'), new dh1(di1.ii, 'K'));
        a = mapH1;
        Set<Map.Entry> setEntrySet = mapH1.entrySet();
        int iG3 = b11.g3(wy.j1(setEntrySet, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        for (Map.Entry entry : setEntrySet) {
            linkedHashMap.put(entry.getValue(), entry.getKey());
        }
        b = linkedHashMap;
        c = new mq1("([KQRBN])?([a-h])?([1-8])?x?([a-h][1-8])(?:=?([QRBNqrbn]))?");
        d = new mq1("[KQRBN]?([a-h][1-8])[-x]?([a-h][1-8])(?:=?([QRBNqrbn]))?");
    }

    public static String a(dz1 dz1Var) {
        String lowerCase = dz1Var.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0131  */
    public static String b(yg ygVar, String str) {
        String str2;
        di1 di1Var;
        ygVar.getClass();
        String string = u02.K(u02.t(u02.N(str, '+', '#', '!', '?'), "e.p.")).toString();
        if (string.length() == 0) {
            return null;
        }
        LinkedList linkedListSs = a51.ss(ygVar);
        String upperCase = string.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        String strReplace = upperCase.replace('0', 'O');
        strReplace.getClass();
        int i = 0;
        if (strReplace.equals("O-O") || strReplace.equals("O-O-O")) {
            char c2 = strReplace.equals("O-O") ? 'g' : 'c';
            ArrayList arrayList = new ArrayList();
            for (Object obj : linkedListSs) {
                q41 q41Var = (q41) obj;
                dz1 dz1Var = q41Var.a;
                dz1 dz1Var2 = q41Var.b;
                if (ygVar.kk(dz1Var).d == di1.ii) {
                    dz1 dz1Var3 = q41Var.a;
                    dz1Var3.getClass();
                    char cCharAt = a(dz1Var3).charAt(0);
                    dz1Var2.getClass();
                    if (Math.abs(cCharAt - a(dz1Var2).charAt(0)) == 2 && a(dz1Var2).charAt(0) == c2) {
                        arrayList.add(obj);
                    }
                }
            }
            q41 q41Var2 = (q41) uy.z(arrayList);
            if (q41Var2 != null) {
                return c(q41Var2);
            }
            return null;
        }
        q11 q11VarD = c.d(string);
        if (q11VarD != null) {
            Character chOf = u02.of((CharSequence) ((p11) q11VarD.a()).get(1));
            if (chOf == null || (di1Var = (di1) b11.g2(b, chOf)) == null) {
                di1Var = di1.d;
            }
            Character chOf2 = u02.of((CharSequence) ((p11) q11VarD.a()).get(2));
            Character chOf3 = u02.of((CharSequence) ((p11) q11VarD.a()).get(3));
            String str3 = (String) ((p11) q11VarD.a()).get(4);
            Character chOf4 = u02.of((CharSequence) ((p11) q11VarD.a()).get(5));
            Character chValueOf = chOf4 != null ? Character.valueOf(Character.toUpperCase(chOf4.charValue())) : null;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : linkedListSs) {
                q41 q41Var3 = (q41) obj2;
                dz1 dz1Var4 = q41Var3.a;
                dz1Var4.getClass();
                String strA = a(dz1Var4);
                if (ygVar.kk(q41Var3.a).d == di1Var) {
                    dz1 dz1Var5 = q41Var3.b;
                    dz1Var5.getClass();
                    if (a(dz1Var5).equals(str3) && ((chOf2 == null || strA.charAt(i) == chOf2.charValue()) && (chOf3 == null || strA.charAt(1) == chOf3.charValue()))) {
                        vh1 vh1Var = q41Var3.c;
                        if (vh1Var == vh1.rr) {
                            if (chValueOf == null) {
                                arrayList2.add(obj2);
                            }
                        } else if (chValueOf != null && zq0.a(a.get(vh1Var.d), chValueOf)) {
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
                return c((q41) obj3);
            }
            if (!arrayList2.isEmpty()) {
                return null;
            }
        } else {
            str2 = null;
        }
        q11 q11VarD2 = d.d(string);
        if (q11VarD2 == null) {
            return str2;
        }
        String lowerCase = ((String) ((p11) q11VarD2.a()).get(3)).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        Iterator it = linkedListSs.iterator();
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
            q41 q41Var4 = (q41) next;
            q41Var4.getClass();
            if (c(q41Var4).equals(((p11) q11VarD2.a()).get(1) + ((p11) q11VarD2.a()).get(2) + lowerCase)) {
                if (!z) {
                    obj4 = next;
                    z = true;
                }
            }
            obj4 = str2;
            break;
        }
        q41 q41Var5 = (q41) obj4;
        return q41Var5 != null ? c(q41Var5) : str2;
    }

    public static String c(q41 q41Var) {
        String lowerCase = q41Var.toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }
}
