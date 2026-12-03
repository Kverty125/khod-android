package defpackage;

import android.content.SharedPreferences;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jh1 {
    public static final List a = oy.a3("auto", "white", "black");

    public static Boolean a(String str) {
        if (jq0.b(str, "white")) {
            return Boolean.FALSE;
        }
        if (jq0.b(str, "black")) {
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
