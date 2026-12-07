package defpackage;

import android.content.SharedPreferences;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class bx1 {
    public final SharedPreferences a;

    public bx1(SharedPreferences sharedPreferences) {
        this.a = sharedPreferences;
    }

    public final void a(LinkedHashMap linkedHashMap) {
        SharedPreferences.Editor editorEdit = this.a.edit();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            String str = (String) entry.getKey();
            Object value = entry.getValue();
            if (value instanceof Boolean) {
                editorEdit.putBoolean(str, ((Boolean) value).booleanValue());
            } else if (value instanceof Integer) {
                editorEdit.putInt(str, ((Number) value).intValue());
            } else {
                if (!(value instanceof String)) {
                    m40.f("Unsupported preference type");
                    return;
                }
                editorEdit.putString(str, (String) value);
            }
        }
        if (editorEdit.commit()) {
            return;
        }
        m40.f("Preferences not written");
    }
}
