package defpackage;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class hi {
    public static final List a = uy.h3("alertDanger", "alertLoose", "alertCapture");

    public static ArrayList a() {
        gi[] giVarArrValues = gi.values();
        ArrayList arrayList = new ArrayList();
        for (gi giVar : giVarArrValues) {
            List list = a;
            ArrayList arrayList2 = new ArrayList(vy.j1(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList2.add(c((String) it.next(), giVar));
            }
            az.go(arrayList, arrayList2);
        }
        return arrayList;
    }

    public static boolean b(SharedPreferences sharedPreferences, String str, gi giVar) {
        sharedPreferences.getClass();
        str.getClass();
        return sharedPreferences.getBoolean(c(str, giVar), sharedPreferences.getBoolean(str, !y1.a.contains(str)));
    }

    public static String c(String str, gi giVar) {
        str.getClass();
        giVar.getClass();
        return fy1.mm(str, ".", giVar.c);
    }

    public static void d(SharedPreferences sharedPreferences) {
        sharedPreferences.getClass();
        if (sharedPreferences.getBoolean("warningsMigrated", false)) {
            return;
        }
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        for (gi giVar : gi.values()) {
            for (String str : a) {
                if (!sharedPreferences.contains(c(str, giVar))) {
                    editorEdit.putBoolean(c(str, giVar), sharedPreferences.getBoolean(str, !y1.a.contains(str)));
                }
            }
        }
        editorEdit.putBoolean("warningsMigrated", true);
        editorEdit.apply();
    }

    public static boolean e(SharedPreferences sharedPreferences, gi giVar) {
        sharedPreferences.getClass();
        List list = a;
        if (list != null && list.isEmpty()) {
            return false;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (b(sharedPreferences, (String) it.next(), giVar)) {
                return true;
            }
        }
        return false;
    }

    public static void f(SharedPreferences sharedPreferences, gi giVar, boolean z) {
        sharedPreferences.getClass();
        SharedPreferences.Editor editorEdit = sharedPreferences.edit();
        Iterator it = a.iterator();
        while (it.hasNext()) {
            editorEdit.putBoolean(c((String) it.next(), giVar), z);
        }
        editorEdit.apply();
    }
}
