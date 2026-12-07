package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class e22 {
    public static final Set a = sv1.e1("default", "human");
    public static final int b = (1 << ni1.a.size()) - 1;

    public static boolean a(String str, List list, boolean z) {
        if (list.size() < 2) {
            return false;
        }
        if (z || list.isEmpty()) {
            return true;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (yq0.a((String) it.next(), str)) {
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
        } while (!yq0.a((String) next, str));
        String str2 = (String) next;
        return str2 == null ? (String) ty.or(list) : str2;
    }

    public static List c(Integer num, int i) {
        int i2 = 0;
        boolean z = i >= 0 && i < ni1.a.size();
        int i3 = 1 << (z ? i : 0);
        int iIntValue = (num != null ? num.intValue() : i3) & b;
        if (iIntValue != 0 && (!z || Integer.numberOfTrailingZeros(iIntValue) == i)) {
            i3 = iIntValue;
        }
        List list = ni1.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            int i4 = i2 + 1;
            if (i2 < 0) {
                uy.j0();
                throw null;
            }
            if (((1 << i2) & i3) != 0) {
                arrayList.add(obj);
            }
            i2 = i4;
        }
        return v41.b0(arrayList);
    }

    public static List d(Collection collection, boolean z, boolean z2) {
        Object next;
        collection.getClass();
        if (z) {
            List listB0 = v41.b0(collection);
            return z2 ? listB0 : ty.E(listB0, 1);
        }
        Iterator it = v41.b0(collection).iterator();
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
        return r40.b3(str);
    }

    public static c22 e(Collection collection) {
        collection.getClass();
        List listB0 = v41.b0(collection);
        Iterator it = listB0.iterator();
        int iIndexOf = 0;
        while (it.hasNext()) {
            iIndexOf |= 1 << ni1.a.indexOf((String) it.next());
        }
        return new c22(iIndexOf, ni1.a.indexOf(ty.or(listB0)));
    }

    public static boolean f(String str, boolean z) {
        str.getClass();
        return z || a.contains(ni1.a(str));
    }

    public static List g(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        return c(sharedPreferences.contains("styleMask") ? Integer.valueOf(sharedPreferences.getInt("styleMask", 0)) : null, sharedPreferences.getInt("styleModeIdx", 0));
    }

    public static SharedPreferences.Editor h(SharedPreferences.Editor editor, Collection collection) {
        collection.getClass();
        c22 c22VarE = e(collection);
        SharedPreferences.Editor editorPutInt = editor.putInt("styleMask", c22VarE.a).putInt("styleModeIdx", c22VarE.b);
        editorPutInt.getClass();
        return editorPutInt;
    }
}
