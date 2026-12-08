package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ki {
    public static final List a = vy.h3("alertDanger", "alertLoose", "alertCapture");

    public static ArrayList a() {
        ji[] jiVarArrValues = ji.values();
        ArrayList arrayList = new ArrayList();
        for (ji jiVar : jiVarArrValues) {
            List list = a;
            ArrayList arrayList2 = new ArrayList(wy.j1(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(c((String) it.next(), jiVar));
            }
            bz.go(arrayList, arrayList2);
        }
        return arrayList;
    }

    public static boolean b(SharedPreferences sharedPreferences, String str, ji jiVar) {
        sharedPreferences.getClass();
        str.getClass();
        return sharedPreferences.getBoolean(c(str, jiVar), sharedPreferences.getBoolean(str, !z1.a.contains(str)));
    }

    public static String c(String str, ji jiVar) {
        str.getClass();
        jiVar.getClass();
        return ty1.mm(str, ".", jiVar.c);
    }

    public static boolean d(SharedPreferences sharedPreferences, ji jiVar) {
        sharedPreferences.getClass();
        List list = a;
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (b(sharedPreferences, (String) it.next(), jiVar)) {
                return true;
            }
        }
        return false;
    }

    public static void e(SharedPreferences sharedPreferences, ji jiVar, boolean z) {
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        Iterator it = a.iterator();
        while (it.hasNext()) {
            editorEdit.putBoolean(c((String) it.next(), jiVar), z);
        }
        editorEdit.apply();
    }
}
