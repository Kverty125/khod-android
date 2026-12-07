package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hw {
    public static final Map a;
    public static final LinkedHashMap b;
    public static final gq1 c;
    public static final gq1 d;

    static {
        Map mapH1 = x01.h1(new yg1(yh1.e, 'N'), new yg1(yh1.f, 'B'), new yg1(yh1.g, 'R'), new yg1(yh1.h, 'Q'), new yg1(yh1.ii, 'K'));
        a = mapH1;
        Set<Map.Entry> setEntrySet = mapH1.entrySet();
        int iG3 = x01.g3(vy.j1(setEntrySet, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        for (Map.Entry entry : setEntrySet) {
            linkedHashMap.put(entry.getValue(), entry.getKey());
        }
        b = linkedHashMap;
        c = new gq1("([KQRBN])?([a-h])?([1-8])?x?([a-h][1-8])(?:=?([QRBNqrbn]))?");
        d = new gq1("[KQRBN]?([a-h][1-8])[-x]?([a-h][1-8])(?:=?([QRBNqrbn]))?");
    }

    public static String a(py1 py1Var) {
        String lowerCase = py1Var.name().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0131  */
    public static String b(wg wgVar, String str) {
        String str2;
        yh1 yh1Var;
        wgVar.getClass();
        String string = e02.K(e02.t(e02.N(str, '+', '#', '!', '?'), "e.p.")).toString();
        if (string.length() == 0) {
            return null;
        }
        LinkedList linkedListSs = v41.ss(wgVar);
        String upperCase = string.toUpperCase(Locale.ROOT);
        upperCase.getClass();
        String strReplace = upperCase.replace('0', 'O');
        strReplace.getClass();
        int i = 0;
        if (strReplace.equals("O-O") || strReplace.equals("O-O-O")) {
            char c2 = strReplace.equals("O-O") ? 'g' : 'c';
            ArrayList arrayList = new ArrayList();
            for (Object obj : linkedListSs) {
                l41 l41Var = (l41) obj;
                py1 py1Var = l41Var.a;
                py1 py1Var2 = l41Var.b;
                if (wgVar.kk(py1Var).d == yh1.ii) {
                    py1 py1Var3 = l41Var.a;
                    py1Var3.getClass();
                    char cCharAt = a(py1Var3).charAt(0);
                    py1Var2.getClass();
                    if (Math.abs(cCharAt - a(py1Var2).charAt(0)) == 2 && a(py1Var2).charAt(0) == c2) {
                        arrayList.add(obj);
                    }
                }
            }
            l41 l41Var2 = (l41) ty.z(arrayList);
            if (l41Var2 != null) {
                return c(l41Var2);
            }
            return null;
        }
        m11 m11VarD = c.d(string);
        if (m11VarD != null) {
            Character chOf = e02.of((CharSequence) ((l11) m11VarD.a()).get(1));
            if (chOf == null || (yh1Var = (yh1) x01.g2(b, chOf)) == null) {
                yh1Var = yh1.d;
            }
            Character chOf2 = e02.of((CharSequence) ((l11) m11VarD.a()).get(2));
            Character chOf3 = e02.of((CharSequence) ((l11) m11VarD.a()).get(3));
            String str3 = (String) ((l11) m11VarD.a()).get(4);
            Character chOf4 = e02.of((CharSequence) ((l11) m11VarD.a()).get(5));
            Character chValueOf = chOf4 != null ? Character.valueOf(Character.toUpperCase(chOf4.charValue())) : null;
            ArrayList arrayList2 = new ArrayList();
            for (Object obj2 : linkedListSs) {
                l41 l41Var3 = (l41) obj2;
                py1 py1Var4 = l41Var3.a;
                py1Var4.getClass();
                String strA = a(py1Var4);
                if (wgVar.kk(l41Var3.a).d == yh1Var) {
                    py1 py1Var5 = l41Var3.b;
                    py1Var5.getClass();
                    if (a(py1Var5).equals(str3) && ((chOf2 == null || strA.charAt(i) == chOf2.charValue()) && (chOf3 == null || strA.charAt(1) == chOf3.charValue()))) {
                        qh1 qh1Var = l41Var3.c;
                        if (qh1Var == qh1.rr) {
                            if (chValueOf == null) {
                                arrayList2.add(obj2);
                            }
                        } else if (chValueOf != null && yq0.a(a.get(qh1Var.d), chValueOf)) {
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
                return c((l41) obj3);
            }
            if (!arrayList2.isEmpty()) {
                return null;
            }
        } else {
            str2 = null;
        }
        m11 m11VarD2 = d.d(string);
        if (m11VarD2 == null) {
            return str2;
        }
        String lowerCase = ((String) ((l11) m11VarD2.a()).get(3)).toLowerCase(Locale.ROOT);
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
            l41 l41Var4 = (l41) next;
            l41Var4.getClass();
            if (c(l41Var4).equals(((l11) m11VarD2.a()).get(1) + ((l11) m11VarD2.a()).get(2) + lowerCase)) {
                if (!z) {
                    obj4 = next;
                    z = true;
                }
            }
            obj4 = str2;
            break;
        }
        l41 l41Var5 = (l41) obj4;
        return l41Var5 != null ? c(l41Var5) : str2;
    }

    public static String c(l41 l41Var) {
        String lowerCase = l41Var.toString().toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        return lowerCase;
    }
}
