package defpackage;

import android.content.SharedPreferences;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class hx1 {
    public final SharedPreferences a;

    public hx1(SharedPreferences sharedPreferences) {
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
                    n40.f("Unsupported preference type");
                    return;
                }
                editorEdit.putString(str, (String) value);
            }
        }
        if (editorEdit.commit()) {
            return;
        }
        n40.f("Preferences not written");
    }
}
