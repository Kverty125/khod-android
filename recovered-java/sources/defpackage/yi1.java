package defpackage;

import android.content.SharedPreferences;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class yi1 {
    public static final List a = vy.h3("auto", "white", "black");

    public static Boolean a(String str) {
        if (zq0.a(str, "white")) {
            return Boolean.FALSE;
        }
        if (zq0.a(str, "black")) {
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
