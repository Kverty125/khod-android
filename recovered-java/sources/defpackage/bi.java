package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bi {
    public static final List a = oy.a3("alertDanger", "alertLoose", "alertCapture");

    public static ArrayList a() {
        ai[] aiVarArrValues = ai.values();
        ArrayList arrayList = new ArrayList();
        for (ai aiVar : aiVarArrValues) {
            List list = a;
            ArrayList arrayList2 = new ArrayList(py.no(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(c((String) it.next(), aiVar));
            }
            ty.we(arrayList, arrayList2);
        }
        return arrayList;
    }

    public static boolean b(SharedPreferences sharedPreferences, String str, ai aiVar) {
        sharedPreferences.getClass();
        str.getClass();
        return sharedPreferences.getBoolean(c(str, aiVar), sharedPreferences.getBoolean(str, !y1.a.contains(str)));
    }

    public static String c(String str, ai aiVar) {
        str.getClass();
        aiVar.getClass();
        return ow1.oo(str, ".", aiVar.c);
    }

    public static void d(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        if (sharedPreferences.getBoolean("warningsMigrated", false)) {
            return;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        for (ai aiVar : ai.values()) {
            for (String str : a) {
                if (!sharedPreferences.contains(c(str, aiVar))) {
                    editorEdit.putBoolean(c(str, aiVar), sharedPreferences.getBoolean(str, !y1.a.contains(str)));
                }
            }
        }
        editorEdit.putBoolean("warningsMigrated", true);
        editorEdit.apply();
    }

    public static boolean e(SharedPreferences sharedPreferences, ai aiVar) {
        sharedPreferences.getClass();
        List list = a;
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (b(sharedPreferences, (String) it.next(), aiVar)) {
                return true;
            }
        }
        return false;
    }

    public static void f(SharedPreferences sharedPreferences, ai aiVar, boolean z) {
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        Iterator it = a.iterator();
        while (it.hasNext()) {
            editorEdit.putBoolean(c((String) it.next(), aiVar), z);
        }
        editorEdit.apply();
    }
}
