package defpackage;

import com.chess.assistant.play.StudyTreeActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class am implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ String d;

    public /* synthetic */ am(String str, byte b) {
        this.c = b;
        this.d = str;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        List list;
        List list2;
        byte b = this.c;
        String str = this.d;
        switch (b) {
            case 0:
                m12 m12Var = (m12) obj;
                m12Var.getClass();
                tg1 tg1Var = (tg1) m12Var.a.get(str);
                List list3 = za0.c;
                if (tg1Var == null || (list = tg1Var.c) == null) {
                    list = list3;
                }
                if (tg1Var != null && (list2 = tg1Var.d) != null) {
                    list3 = list2;
                }
                return new nf1(list, list3);
            case 1:
                m41 m41Var = (m41) obj;
                m41Var.getClass();
                String str2 = m41Var.a;
                String strC = o42.a.c(str, str2);
                if (strC != null) {
                    str2 = strC;
                }
                return str2 + " " + f92.d3(m41Var.b) + "%";
            case 2:
                jl0 jl0Var = (jl0) obj;
                jl0Var.getClass();
                return Boolean.valueOf(jq0.b(jl0Var.b, str));
            default:
                o82 o82Var = (o82) obj;
                int i = StudyTreeActivity.d2;
                o82Var.getClass();
                return o82.a(o82Var, null, null, this.d, null, 27);
        }
    }
}
