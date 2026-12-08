package defpackage;

import android.content.SharedPreferences;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class eh {
    public static final List a = vy.h3("boardCropLeft", "boardCropTop", "boardCropRight", "boardCropBottom");
    public static final mq1 b = new mq1("[A-Za-z0-9._]{1,80}");

    public static String a(String str) {
        if (str == null || u02.m(str) || !b.e(str) || vf1.c(str)) {
            return null;
        }
        return str.startsWith("org.lichess") ? "lichess" : str;
    }

    public static dh b(SharedPreferences sharedPreferences, String str) {
        dh dhVarXx;
        str.getClass();
        dh dhVarXx2 = no1.xx(sharedPreferences.getString("boardCrop.".concat(str), null));
        if (dhVarXx2 != null) {
            return dhVarXx2;
        }
        if (str.equals("lichess")) {
            List list = a;
            int i = sharedPreferences.getInt((String) list.get(0), -1);
            if (i < 0) {
                dhVarXx = null;
            } else {
                int i2 = sharedPreferences.getInt((String) list.get(2), 0);
                dhVarXx = no1.xx(i + ":" + sharedPreferences.getInt((String) list.get(1), 0) + ":" + i2 + ":" + sharedPreferences.getInt((String) list.get(3), 0) + ":" + i2 + ":0");
                SharedPreferences.Editor editorEdit = sharedPreferences.edit();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    editorEdit.remove((String) it.next());
                }
                if (dhVarXx != null) {
                    editorEdit.putString("boardCrop.lichess", dhVarXx.a + ":" + dhVarXx.b + ":" + dhVarXx.c + ":" + dhVarXx.d + ":" + dhVarXx.e + ":" + dhVarXx.f);
                }
                editorEdit.apply();
            }
            if (dhVarXx != null) {
                return dhVarXx;
            }
        }
        return null;
    }
}
