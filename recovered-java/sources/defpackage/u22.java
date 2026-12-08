package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u22 {
    public static final Set a = zv1.e1("default", "human");
    public static final int b = (1 << si1.a.size()) - 1;

    public static boolean a(String str, List list, boolean z) {
        if (list.size() < 2) {
            return false;
        }
        if (z || list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (zq0.a((String) it.next(), str)) {
                return false;
            }
        }
        return true;
    }

    public static String b(String str, List list) {
        Object next;
        Iterator it = list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!zq0.a((String) next, str));
        String str2 = (String) next;
        return str2 == null ? (String) uy.or(list) : str2;
    }

    public static List c(Integer num, int i) {
        int i2 = 0;
        boolean z = i >= 0 && i < si1.a.size();
        int i3 = 1 << (z ? i : 0);
        int iIntValue = (num != null ? num.intValue() : i3) & b;
        if (iIntValue != 0 && (!z || Integer.numberOfTrailingZeros(iIntValue) == i)) {
            i3 = iIntValue;
        }
        List list = si1.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int i4 = i2 + 1;
            if (i2 < 0) {
                vy.j0();
                throw null;
            }
            if (((1 << i2) & i3) != 0) {
                arrayList.add(obj);
            }
            i2 = i4;
        }
        return a51.b0(arrayList);
    }

    public static List d(Collection collection, boolean z, boolean z2) {
        Object next;
        collection.getClass();
        if (z) {
            List listB0 = a51.b0(collection);
            return z2 ? listB0 : uy.E(listB0, 1);
        }
        Iterator it = a51.b0(collection).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!a.contains((String) next));
        String str = (String) next;
        if (str == null) {
            str = "default";
        }
        return s40.b3(str);
    }

    public static s22 e(Collection collection) {
        collection.getClass();
        List listB0 = a51.b0(collection);
        Iterator it = listB0.iterator();
        int iIndexOf = 0;
        while (it.hasNext()) {
            iIndexOf |= 1 << si1.a.indexOf((String) it.next());
        }
        return new s22(iIndexOf, si1.a.indexOf(uy.or(listB0)));
    }

    public static boolean f(String str, boolean z) {
        str.getClass();
        return z || a.contains(si1.a(str));
    }

    public static List g(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        return c(sharedPreferences.contains("styleMask") ? Integer.valueOf(sharedPreferences.getInt("styleMask", 0)) : null, sharedPreferences.getInt("styleModeIdx", 0));
    }

    public static SharedPreferences.Editor h(SharedPreferences.Editor editor, Collection collection) {
        collection.getClass();
        s22 s22VarE = e(collection);
        SharedPreferences.Editor editorPutInt = editor.putInt("styleMask", s22VarE.a).putInt("styleModeIdx", s22VarE.b);
        editorPutInt.getClass();
        return editorPutInt;
    }
}
