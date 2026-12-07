package defpackage;

import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ch {
    public static final List a = uy.h3("boardCropLeft", "boardCropTop", "boardCropRight", "boardCropBottom");
    public static final gq1 b = new gq1("[A-Za-z0-9._]{1,80}");

    public static String a(String str) {
        if (str == null || e02.m(str) || !b.e(str) || qf1.c(str)) {
            return null;
        }
        return str.startsWith("org.lichess") ? "lichess" : str;
    }

    public static bh b(SharedPreferences sharedPreferences, String str) {
        bh bhVarXx;
        str.getClass();
        bh bhVarXx2 = ho1.xx(sharedPreferences.getString("boardCrop.".concat(str), null));
        if (bhVarXx2 != null) {
            return bhVarXx2;
        }
        if (str.equals("lichess")) {
            List list = a;
            int i = sharedPreferences.getInt((String) list.get(0), -1);
            if (i < 0) {
                bhVarXx = null;
            } else {
                int i2 = sharedPreferences.getInt((String) list.get(2), 0);
                bhVarXx = ho1.xx(i + ":" + sharedPreferences.getInt((String) list.get(1), 0) + ":" + i2 + ":" + sharedPreferences.getInt((String) list.get(3), 0) + ":" + i2 + ":0");
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    editorEdit.remove((String) it.next());
                }
                if (bhVarXx != null) {
                    editorEdit.putString("boardCrop.lichess", bhVarXx.a + ":" + bhVarXx.b + ":" + bhVarXx.c + ":" + bhVarXx.d + ":" + bhVarXx.e + ":" + bhVarXx.f);
                }
                editorEdit.apply();
            }
            if (bhVarXx != null) {
                return bhVarXx;
            }
        }
        return null;
    }
}
