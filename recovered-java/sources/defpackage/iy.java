package defpackage;

import com.chess.assistant.MainActivity;
import com.chess.assistant.engines.EngineMatchActivity;
import com.chess.assistant.play.LibraryActivity;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iy implements rk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ iy(byte b) {
        this.c = b;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        switch (b) {
            case 0:
                w72 w72Var = (w72) obj;
                w72Var.getClass();
                return w72Var.b;
            case 1:
                ((Boolean) obj).getClass();
                return zb2Var;
            case 2:
                char cCharValue = ((Character) obj).charValue();
                int i = EngineMatchActivity.f0;
                return String.valueOf(cCharValue);
            case 3:
                String str = (String) obj;
                str.getClass();
                return Boolean.valueOf(yq0.a(e02.K(e02.C(str, ':', "")).toString(), "Features"));
            case 4:
                String str2 = (String) obj;
                str2.getClass();
                return ty.O(bd0.a.g(e02.K(e02.z(str2, ':', str2)).toString()));
            case 5:
                qi1 qi1Var = (qi1) obj;
                qi1Var.getClass();
                return qi1Var.a.c;
            case 6:
                qi1 qi1Var2 = (qi1) obj;
                qi1Var2.getClass();
                return qi1Var2.a.c;
            case 7:
                te0 te0Var = (te0) obj;
                te0Var.getClass();
                return te0Var.a;
            case 8:
                te0 te0Var2 = (te0) obj;
                te0Var2.getClass();
                return Integer.valueOf(-te0Var2.d);
            case 9:
                te0 te0Var3 = (te0) obj;
                te0Var3.getClass();
                return te0Var3.c;
            case 10:
                ((lw0) obj).getClass();
                return Boolean.TRUE;
            case 11:
                ff0 ff0Var = (ff0) obj;
                ff0Var.getClass();
                return ff0Var.a.a + ":" + ff0Var.b.a;
            case 12:
                yg1 yg1Var = (yg1) obj;
                yg1Var.getClass();
                return (Comparable) yg1Var.c;
            case 13:
                yg1 yg1Var2 = (yg1) obj;
                yg1Var2.getClass();
                return (Comparable) yg1Var2.d;
            case 14:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return entry.getKey() + ":" + entry.getValue();
            case 15:
                Map.Entry entry2 = (Map.Entry) obj;
                entry2.getClass();
                Object key = entry2.getKey();
                key.getClass();
                Object value = entry2.getValue();
                value.getClass();
                return fy1.oo("[", (String) key, " \"", m02.he(m02.he((String) value, "\\", "\\\\"), "\"", "\\\""), "\"]\n");
            case 16:
                ui1 ui1Var = (ui1) obj;
                int i2 = LibraryActivity.f3;
                ui1Var.getClass();
                return ui1Var.b;
            case 17:
                pt0 pt0Var = (pt0) obj;
                pt0Var.getClass();
                return Integer.valueOf(pt0Var.d);
            case 18:
                pt0 pt0Var2 = (pt0) obj;
                pt0Var2.getClass();
                return Integer.valueOf(pt0Var2.e);
            case 19:
                ((String) obj).getClass();
                return zb2Var;
            case 20:
                Map.Entry entry3 = (Map.Entry) obj;
                entry3.getClass();
                return "exit " + entry3.getKey() + ": " + entry3.getValue();
            case 21:
                Map.Entry entry4 = (Map.Entry) obj;
                entry4.getClass();
                String strName = ((k51) entry4.getKey()).name();
                Locale locale = Locale.US;
                return uj0.qq(locale, strName, locale) + "=" + entry4.getValue() + "ms ";
            case 22:
                Map.Entry entry5 = (Map.Entry) obj;
                entry5.getClass();
                return entry5.getKey() + ":" + entry5.getValue();
            case 23:
                ((Boolean) obj).getClass();
                LinkedHashMap linkedHashMap = MainActivity.J;
                return zb2Var;
            case 24:
                String str3 = (String) obj;
                LinkedHashMap linkedHashMap2 = MainActivity.J;
                str3.getClass();
                return str3;
            case 25:
                Integer num = (Integer) obj;
                num.intValue();
                return String.valueOf(".mMkK".charAt(y01.e.indexOf(num)));
            case 26:
                ((String) obj).getClass();
                return zb2Var;
            case 27:
                ((Integer) obj).getClass();
                return zb2Var;
            case 28:
                return String.valueOf(((Character) obj).charValue());
            default:
                ((kw0) obj).getClass();
                return "";
        }
    }
}
