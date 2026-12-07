package defpackage;

import com.chess.assistant.play.StudyTreeActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class im implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ String d;

    public /* synthetic */ im(String str, byte b) {
        this.c = b;
        this.d = str;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        List list;
        List list2;
        byte b = this.c;
        String str = this.d;
        switch (b) {
            case 0:
                k32 k32Var = (k32) obj;
                k32Var.getClass();
                ei1 ei1Var = (ei1) k32Var.a.get(str);
                List list3 = ib0.c;
                if (ei1Var == null || (list = ei1Var.c) == null) {
                    list = list3;
                }
                if (ei1Var != null && (list2 = ei1Var.d) != null) {
                    list3 = list2;
                }
                return new yg1(list, list3);
            case 1:
                e51 e51Var = (e51) obj;
                e51Var.getClass();
                String str2 = e51Var.a;
                String strC = l62.a.c(str, str2);
                if (strC != null) {
                    str2 = strC;
                }
                return str2 + " " + wr.c0(e51Var.b) + "%";
            case 2:
                vl0 vl0Var = (vl0) obj;
                vl0Var.getClass();
                return Boolean.valueOf(yq0.a(vl0Var.b, str));
            default:
                ka2 ka2Var = (ka2) obj;
                int i = StudyTreeActivity.d2;
                ka2Var.getClass();
                return ka2.a(ka2Var, null, null, this.d, null, 27);
        }
    }
}
