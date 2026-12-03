package defpackage;

import com.chess.assistant.MainActivity;
import com.chess.assistant.engines.EngineMatchActivity;
import com.chess.assistant.play.LibraryActivity;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cy implements fk0 {
    public final /* synthetic */ byte c;

    public /* synthetic */ cy(byte b) {
        this.c = b;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.c;
        da2 da2Var = da2.a;
        switch (b) {
            case 0:
                z52 z52Var = (z52) obj;
                z52Var.getClass();
                return z52Var.b;
            case 1:
                ((Boolean) obj).getClass();
                return da2Var;
            case 2:
                char cCharValue = ((Character) obj).charValue();
                int i = EngineMatchActivity.f0;
                return String.valueOf(cCharValue);
            case 3:
                String str = (String) obj;
                str.getClass();
                return Boolean.valueOf(jq0.b(my1.M(my1.E(str, ':', "")).toString(), "Features"));
            case 4:
                String str2 = (String) obj;
                str2.getClass();
                return ny.U(pc0.a.g(my1.M(my1.B(str2, ':', str2)).toString()));
            case 5:
                gh1 gh1Var = (gh1) obj;
                gh1Var.getClass();
                return gh1Var.a.c;
            case 6:
                gh1 gh1Var2 = (gh1) obj;
                gh1Var2.getClass();
                return gh1Var2.a.c;
            case 7:
                he0 he0Var = (he0) obj;
                he0Var.getClass();
                return he0Var.a;
            case 8:
                he0 he0Var2 = (he0) obj;
                he0Var2.getClass();
                return Integer.valueOf(-he0Var2.d);
            case 9:
                he0 he0Var3 = (he0) obj;
                he0Var3.getClass();
                return he0Var3.c;
            case 10:
                ((wv0) obj).getClass();
                return Boolean.TRUE;
            case 11:
                te0 te0Var = (te0) obj;
                te0Var.getClass();
                return te0Var.a.a + ":" + te0Var.b.a;
            case 12:
                nf1 nf1Var = (nf1) obj;
                nf1Var.getClass();
                return (Comparable) nf1Var.c;
            case 13:
                nf1 nf1Var2 = (nf1) obj;
                nf1Var2.getClass();
                return (Comparable) nf1Var2.d;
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
                return ow1.qq("[", (String) key, " \"", uy1.an(uy1.an((String) value, "\\", "\\\\"), "\"", "\\\""), "\"]\n");
            case 16:
                kh1 kh1Var = (kh1) obj;
                int i2 = LibraryActivity.f3;
                kh1Var.getClass();
                return kh1Var.b;
            case 17:
                at0 at0Var = (at0) obj;
                at0Var.getClass();
                return Integer.valueOf(at0Var.d);
            case 18:
                at0 at0Var2 = (at0) obj;
                at0Var2.getClass();
                return Integer.valueOf(at0Var2.e);
            case 19:
                ((String) obj).getClass();
                return da2Var;
            case 20:
                Map.Entry entry3 = (Map.Entry) obj;
                entry3.getClass();
                return "exit " + entry3.getKey() + ": " + entry3.getValue();
            case 21:
                Map.Entry entry4 = (Map.Entry) obj;
                entry4.getClass();
                String strName = ((s41) entry4.getKey()).name();
                Locale locale = Locale.US;
                return in0.qq(locale, strName, locale) + "=" + entry4.getValue() + "ms ";
            case 22:
                Map.Entry entry5 = (Map.Entry) obj;
                entry5.getClass();
                return entry5.getKey() + ":" + entry5.getValue();
            case 23:
                ((Boolean) obj).getClass();
                Map map = MainActivity.D;
                return da2Var;
            case 24:
                String str3 = (String) obj;
                Map map2 = MainActivity.D;
                str3.getClass();
                return str3;
            case 25:
                Integer num = (Integer) obj;
                num.intValue();
                return String.valueOf(".mMkK".charAt(g01.e.indexOf(num)));
            case 26:
                ((String) obj).getClass();
                return da2Var;
            case 27:
                ((Integer) obj).getClass();
                return da2Var;
            case 28:
                return String.valueOf(((Character) obj).charValue());
            default:
                ((vv0) obj).getClass();
                return "";
        }
    }
}
