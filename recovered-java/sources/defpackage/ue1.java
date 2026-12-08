package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ue1 {
    public static final LinkedHashSet a;
    public static final List b;
    public static final LinkedHashMap c;

    static {
        LinkedHashSet linkedHashSet = new LinkedHashSet(b11.g3(4));
        a9.in(new String[]{"italian", "queens_gambit", "sicilian", "caro_kann"}, linkedHashSet);
        a = linkedHashSet;
        qe1 qe1Var = qe1.c;
        se1 se1Var = new se1("italian", "Italian Game", qe1Var, null, 24);
        se1 se1Var2 = new se1("ruy_lopez", "Ruy Lopez", qe1Var, null, 24);
        se1 se1Var3 = new se1("scotch", "Scotch Game", qe1Var, null, 24);
        se1 se1Var4 = new se1("vienna", "Vienna Game", qe1Var, s40.b3("Vienna Gambit"), 16);
        se1 se1Var5 = new se1("kings_gambit", "King's Gambit", qe1Var, vy.h3("King's Gambit Accepted", "King's Gambit Declined"), 16);
        se1 se1Var6 = new se1("bishops_opening", "Bishop's Opening", qe1Var, null, 24);
        se1 se1Var7 = new se1("queens_gambit", "Queen's Gambit", qe1Var, vy.h3("Queen's Gambit Accepted", "Queen's Gambit Declined", "Slav Defense", "Semi-Slav Defense", "Semi-Slav Defense Accepted", "Tarrasch Defense"), 16);
        se1 se1Var8 = new se1("london", "London System", qe1Var, null, 8);
        se1 se1Var9 = new se1("english", "English Opening", qe1Var, null, 24);
        se1 se1Var10 = new se1("catalan", "Catalan Opening", qe1Var, null, 24);
        se1 se1Var11 = new se1("reti", "Réti Opening", qe1Var, null, 24);
        se1 se1Var12 = new se1("four_knights", "Four Knights Game", qe1.e, null, 24);
        qe1 qe1Var2 = qe1.d;
        List listH3 = vy.h3(se1Var, se1Var2, se1Var3, se1Var4, se1Var5, se1Var6, se1Var7, se1Var8, se1Var9, se1Var10, se1Var11, se1Var12, new se1("sicilian", "Sicilian Defense", qe1Var2, null, 24), new se1("french", "French Defense", qe1Var2, null, 24), new se1("caro_kann", "Caro-Kann Defense", qe1Var2, null, 24), new se1("scandinavian", "Scandinavian Defense", qe1Var2, null, 24), new se1("pirc", "Pirc Defense", qe1Var2, null, 24), new se1("modern", "Modern Defense", qe1Var2, null, 24), new se1("alekhine", "Alekhine Defense", qe1Var2, null, 24), new se1("petrov", "Petrov's Defense", qe1Var2, null, 24), new se1("philidor", "Philidor Defense", qe1Var2, null, 24), new se1("qgd", "Queen's Gambit Declined", qe1Var2, null, 24), new se1("qga", "Queen's Gambit Accepted", qe1Var2, null, 24), new se1("slav", "Slav Defense", qe1Var2, null, 24), new se1("semi_slav", "Semi-Slav Defense", qe1Var2, s40.b3("Semi-Slav Defense Accepted"), 16), new se1("kings_indian", "King's Indian Defense", qe1Var2, null, 24), new se1("nimzo_indian", "Nimzo-Indian Defense", qe1Var2, null, 24), new se1("queens_indian", "Queen's Indian Defense", qe1Var2, s40.b3("Queen's Indian Accelerated"), 16), new se1("grunfeld", "Grünfeld Defense", qe1Var2, null, 24), new se1("benoni", "Benoni Defense", qe1Var2, null, 24), new se1("dutch", "Dutch Defense", qe1Var2, null, 24));
        b = listH3;
        int iG3 = b11.g3(wy.j1(listH3, 10));
        if (iG3 < 16) {
            iG3 = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iG3);
        for (Object obj : listH3) {
            linkedHashMap.put(((se1) obj).a, obj);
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
            se1 se1Var = (se1) c.get((String) obj2);
            if (se1Var != null) {
                arrayList2.add(se1Var);
            }
        }
        return arrayList2;
    }

    public static String d(String str) {
        str.getClass();
        mq1 mq1Var = je1.g;
        Character chF3 = qq0.f3(str);
        if (chF3 == null) {
            return null;
        }
        return qq0.c1(str) + " " + chF3.charValue();
    }

    public static ArrayList e(String str) {
        if (str == null) {
            str = "";
        }
        int i = 0;
        List listX = u02.x(str, new char[]{','}, 0, 6);
        ArrayList arrayList = new ArrayList(wy.j1(listX, 10));
        Iterator it = listX.iterator();
        while (it.hasNext()) {
            arrayList.add(u02.K((String) it.next()).toString());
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
        Set setO = uy.O(arrayList2);
        List list = b;
        ArrayList arrayList3 = new ArrayList(wy.j1(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            arrayList3.add(((se1) it2.next()).a);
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
