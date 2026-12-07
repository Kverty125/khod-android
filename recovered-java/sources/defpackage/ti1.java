package defpackage;

import android.content.SharedPreferences;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ti1 {
    public static final List a = uy.h3("auto", "white", "black");

    public static Boolean a(String str) {
        if (yq0.a(str, "white")) {
            return Boolean.FALSE;
        }
        if (yq0.a(str, "black")) {
            return Boolean.TRUE;
        }
        return null;
    }

    public static String b(String str) {
        if (str == null) {
            return "auto";
        }
        if (!a.contains(str)) {
            str = null;
        }
        return str != null ? str : "auto";
    }

    public static SharedPreferences.Editor c(SharedPreferences.Editor editor, String str) {
        str.getClass();
        SharedPreferences.Editor editorRemove = editor.putString("playedAs", b(str)).remove("playedAsApp");
        editorRemove.getClass();
        return editorRemove;
    }

    public static String d(String str, boolean z) {
        Boolean boolA = a(str);
        if (boolA != null) {
            z = boolA.booleanValue();
        }
        return z ? "b" : "w";
    }
}
