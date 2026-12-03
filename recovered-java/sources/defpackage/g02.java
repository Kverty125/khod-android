package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class g02 {
    public static final Set a = bu1.f0("default", "human");
    public static final int b = (1 << ch1.a.size()) - 1;

    public static boolean a(String str, List list, boolean z) {
        if (list.size() < 2) {
            return false;
        }
        if (z || list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (jq0.b((String) it.next(), str)) {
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
        } while (!jq0.b((String) next, str));
        String str2 = (String) next;
        return str2 == null ? (String) ny.i(list) : str2;
    }

    public static List c(Integer num, int i) {
        int i2 = 0;
        boolean z = i >= 0 && i < ch1.a.size();
        int i3 = 1 << (z ? i : 0);
        int iIntValue = (num != null ? num.intValue() : i3) & b;
        if (iIntValue != 0 && (!z || Integer.numberOfTrailingZeros(iIntValue) == i)) {
            i3 = iIntValue;
        }
        List list = ch1.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int i4 = i2 + 1;
            if (i2 < 0) {
                oy.go();
                throw null;
            }
            if (((1 << i2) & i3) != 0) {
                arrayList.add(obj);
            }
            i2 = i4;
        }
        return j40.e3(arrayList);
    }

    public static List d(Collection collection, boolean z, boolean z2) {
        Object next;
        collection.getClass();
        if (z) {
            List listE3 = j40.e3(collection);
            return z2 ? listE3 : ny.K(listE3, 1);
        }
        Iterator it = j40.e3(collection).iterator();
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
        return oy.a2(str);
    }

    public static e02 e(Collection collection) {
        collection.getClass();
        List listE3 = j40.e3(collection);
        Iterator it = listE3.iterator();
        int iIndexOf = 0;
        while (it.hasNext()) {
            iIndexOf |= 1 << ch1.a.indexOf((String) it.next());
        }
        return new e02(iIndexOf, ch1.a.indexOf(ny.i(listE3)));
    }

    public static boolean f(String str, boolean z) {
        str.getClass();
        return z || a.contains(ch1.a(str));
    }

    public static List g(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        return c(sharedPreferences.contains("styleMask") ? Integer.valueOf(sharedPreferences.getInt("styleMask", 0)) : null, sharedPreferences.getInt("styleModeIdx", 0));
    }

    public static SharedPreferences.Editor h(SharedPreferences.Editor editor, Collection collection) {
        collection.getClass();
        e02 e02VarE = e(collection);
        SharedPreferences.Editor editorPutInt = editor.putInt("styleMask", e02VarE.a).putInt("styleModeIdx", e02VarE.b);
        editorPutInt.getClass();
        return editorPutInt;
    }
}
