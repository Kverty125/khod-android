package defpackage;

import android.content.SharedPreferences;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kv1 {
    public final SharedPreferences a;

    public kv1(SharedPreferences sharedPreferences) {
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
                    e40.f("Unsupported preference type");
                    return;
                }
                editorEdit.putString(str, (String) value);
            }
        }
        if (editorEdit.commit()) {
            return;
        }
        e40.f("Preferences not written");
    }
}
