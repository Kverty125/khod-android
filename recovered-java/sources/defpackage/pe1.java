package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pe1 {
    public static final LinkedHashSet a;
    public static final List b;
    public static final LinkedHashMap c;

    static {
        LinkedHashSet linkedHashSet = new LinkedHashSet(x01.g3(4));
        y8.in(new String[]{"italian", "queens_gambit", "sicilian", "caro_kann"}, linkedHashSet);
        a = linkedHashSet;
        le1 le1Var = le1.c;
        ne1 ne1Var = new ne1("italian", "Italian Game", le1Var, null, 24);
        ne1 ne1Var2 = new ne1("ruy_lopez", "Ruy Lopez", le1Var, null, 24);
        ne1 ne1Var3 = new ne1("scotch", "Scotch Game", le1Var, null, 24);
        ne1 ne1Var4 = new ne1("vienna", "Vienna Game", le1Var, r40.b3("Vienna Gambit"), 16);
        ne1 ne1Var5 = new ne1("kings_gambit", "King's Gambit", le1Var, uy.h3("King's Gambit Accepted", "King's Gambit Declined"), 16);
        ne1 ne1Var6 = new ne1("bishops_opening", "Bishop's Opening", le1Var, null, 24);
        ne1 ne1Var7 = new ne1("queens_gambit", "Queen's Gambit", le1Var, uy.h3("Queen's Gambit Accepted", "Queen's Gambit Declined", "Slav Defense", "Semi-Slav Defense", "Semi-Slav Defense Accepted", "Tarrasch Defense"), 16);
        ne1 ne1Var8 = new ne1("london", "London System", le1Var, null, 8);
        ne1 ne1Var9 = new ne1("english", "English Opening", le1Var, null, 24);
        ne1 ne1Var10 = new ne1("catalan", "Catalan Opening", le1Var, null, 24);
        ne1 ne1Var11 = new ne1("reti", "Réti Opening", le1Var, null, 24);
        ne1 ne1Var12 = new ne1("four_knights", "Four Knights Game", le1.e, null, 24);
        le1 le1Var2 = le1.d;
        List listH3 = uy.h3(ne1Var, ne1Var2, ne1Var3, ne1Var4, ne1Var5, ne1Var6, ne1Var7, ne1Var8, ne1Var9, ne1Var10, ne1Var11, ne1Var12, new ne1("sicilian", "Sicilian Defense", le1Var2, null, 24), new ne1("french", "French Defense", le1Var2, null, 24), new ne1("caro_kann", "Caro-Kann Defense", le1Var2, null, 24), new ne1("scandinavian", "Scandinavian Defense", le1Var2, null, 24), new ne1("pirc", "Pirc Defense", le1Var2, null, 24), new ne1("modern", "Modern Defense", le1Var2, null, 24), new ne1("alekhine", "Alekhine Defense", le1Var2, null, 24), new ne1("petrov", "Petrov's Defense", le1Var2, null, 24), new ne1("philidor", "Philidor Defense", le1Var2, null, 24), new ne1("qgd", "Queen's Gambit Declined", le1Var2, null, 24), new ne1("qga", "Queen's Gambit Accepted", le1Var2, null, 24), new ne1("slav", "Slav Defense", le1Var2, null, 24), new ne1("semi_slav", "Semi-Slav Defense", le1Var2, r40.b3("Semi-Slav Defense Accepted"), 16), new ne1("kings_indian", "King's Indian Defense", le1Var2, null, 24), new ne1("nimzo_indian", "Nimzo-Indian Defense", le1Var2, null, 24), new ne1("queens_indian", "Queen's Indian Defense", le1Var2, r40.b3("Queen's Indian Accelerated"), 16), new ne1("grunfeld", "Grünfeld Defense", le1Var2, null, 24), new ne1("benoni", "Benoni Defense", le1Var2, null, 24), new ne1("dutch", "Dutch Defense", le1Var2, null, 24));
        b = listH3;
        int iG3 = x01.g3(vy.j1(listH3, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        for (Object obj : listH3) {
            linkedHashMap.put(((ne1) obj).a, obj);
        }
        c = linkedHashMap;
    }

    public static boolean a(String str, boolean z) {
        str.getClass();
        return z || a.contains(str);
    }

    public static ArrayList b(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        return e(sharedPreferences.getString("openingFollow", ""));
    }

    public static ArrayList c(SharedPreferences sharedPreferences, boolean z) {
        sharedPreferences.getClass();
        ArrayList arrayListB = b(sharedPreferences);
        ArrayList arrayList = new ArrayList();
        int size = arrayListB.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListB.get(i2);
            i2++;
            if (a((String) obj, z)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            ne1 ne1Var = (ne1) c.get((String) obj2);
            if (ne1Var != null) {
                arrayList2.add(ne1Var);
            }
        }
        return arrayList2;
    }

    public static String d(String str) {
        str.getClass();
        gq1 gq1Var = ee1.g;
        Character chF3 = pq0.f3(str);
        if (chF3 == null) {
            return null;
        }
        return pq0.c1(str) + " " + chF3.charValue();
    }

    public static ArrayList e(String str) {
        if (str == null) {
            str = "";
        }
        int i = 0;
        List listX = e02.x(str, new char[]{','}, 0, 6);
        ArrayList arrayList = new ArrayList(vy.j1(listX, 10));
        Iterator it = listX.iterator();
        while (it.hasNext()) {
            arrayList.add(e02.K((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            if (c.containsKey((String) obj)) {
                arrayList2.add(obj);
            }
        }
        Set setO = ty.O(arrayList2);
        List list = b;
        ArrayList arrayList3 = new ArrayList(vy.j1(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((ne1) it2.next()).a);
        }
        ArrayList arrayList4 = new ArrayList();
        int size2 = arrayList3.size();
        while (i < size2) {
            Object obj2 = arrayList3.get(i);
            i++;
            if (setO.contains((String) obj2)) {
                arrayList4.add(obj2);
            }
        }
        return arrayList4;
    }
}
