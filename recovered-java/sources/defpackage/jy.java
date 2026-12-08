package defpackage;

import com.chess.assistant.MainActivity;
import com.chess.assistant.engines.EngineMatchActivity;
import com.chess.assistant.play.LibraryActivity;
import java.util.LinkedHashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jy implements sk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ jy(byte b) {
        this.c = b;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        switch (b) {
            case 0:
                m82 m82Var = (m82) obj;
                m82Var.getClass();
                return m82Var.b;
            case 1:
                ((Boolean) obj).getClass();
                return qc2Var;
            case 2:
                char cCharValue = ((Character) obj).charValue();
                int i = EngineMatchActivity.f0;
                return String.valueOf(cCharValue);
            case 3:
                String str = (String) obj;
                str.getClass();
                return Boolean.valueOf(zq0.a(u02.K(u02.C(str, ':', "")).toString(), "Features"));
            case 4:
                String str2 = (String) obj;
                str2.getClass();
                return uy.O(cd0.a.g(u02.K(u02.z(str2, ':', str2)).toString()));
            case 5:
                vi1 vi1Var = (vi1) obj;
                vi1Var.getClass();
                return vi1Var.a.c;
            case 6:
                vi1 vi1Var2 = (vi1) obj;
                vi1Var2.getClass();
                return vi1Var2.a.c;
            case 7:
                ue0 ue0Var = (ue0) obj;
                ue0Var.getClass();
                return ue0Var.a;
            case 8:
                ue0 ue0Var2 = (ue0) obj;
                ue0Var2.getClass();
                return Integer.valueOf(-ue0Var2.d);
            case 9:
                ue0 ue0Var3 = (ue0) obj;
                ue0Var3.getClass();
                return ue0Var3.c;
            case 10:
                ((ow0) obj).getClass();
                return Boolean.TRUE;
            case 11:
                gf0 gf0Var = (gf0) obj;
                gf0Var.getClass();
                return gf0Var.a.a + ":" + gf0Var.b.a;
            case 12:
                dh1 dh1Var = (dh1) obj;
                dh1Var.getClass();
                return (Comparable) dh1Var.c;
            case 13:
                dh1 dh1Var2 = (dh1) obj;
                dh1Var2.getClass();
                return (Comparable) dh1Var2.d;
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
                return ty1.oo("[", (String) key, " \"", c12.he(c12.he((String) value, "\\", "\\\\"), "\"", "\\\""), "\"]\n");
            case 16:
                zi1 zi1Var = (zi1) obj;
                int i2 = LibraryActivity.f3;
                zi1Var.getClass();
                return zi1Var.b;
            case 17:
                st0 st0Var = (st0) obj;
                st0Var.getClass();
                return Integer.valueOf(st0Var.d);
            case 18:
                st0 st0Var2 = (st0) obj;
                st0Var2.getClass();
                return Integer.valueOf(st0Var2.e);
            case 19:
                ((String) obj).getClass();
                return qc2Var;
            case 20:
                Map.Entry entry3 = (Map.Entry) obj;
                entry3.getClass();
                return "exit " + entry3.getKey() + ": " + entry3.getValue();
            case 21:
                Map.Entry entry4 = (Map.Entry) obj;
                entry4.getClass();
                String strName = ((p51) entry4.getKey()).name();
                Locale locale = Locale.US;
                return vj0.qq(locale, strName, locale) + "=" + entry4.getValue() + "ms ";
            case 22:
                Map.Entry entry5 = (Map.Entry) obj;
                entry5.getClass();
                return entry5.getKey() + ":" + entry5.getValue();
            case 23:
                ((Boolean) obj).getClass();
                LinkedHashMap linkedHashMap = MainActivity.I;
                return qc2Var;
            case 24:
                String str3 = (String) obj;
                LinkedHashMap linkedHashMap2 = MainActivity.I;
                str3.getClass();
                return str3;
            case 25:
                Integer num = (Integer) obj;
                num.intValue();
                return String.valueOf(".mMkK".charAt(c11.e.indexOf(num)));
            case 26:
                ((String) obj).getClass();
                return qc2Var;
            case 27:
                ((Integer) obj).getClass();
                return qc2Var;
            case 28:
                return String.valueOf(((Character) obj).charValue());
            default:
                ((nw0) obj).getClass();
                return "";
        }
    }
}
