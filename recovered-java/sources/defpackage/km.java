package defpackage;

import com.chess.assistant.play.StudyTreeActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class km implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ String d;

    public /* synthetic */ km(String str, byte b) {
        this.c = b;
        this.d = str;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        List list;
        List list2;
        byte b = this.c;
        String str = this.d;
        switch (b) {
            case 0:
                a42 a42Var = (a42) obj;
                a42Var.getClass();
                ji1 ji1Var = (ji1) a42Var.a.get(str);
                List list3 = jb0.c;
                if (ji1Var == null || (list = ji1Var.c) == null) {
                    list = list3;
                }
                if (ji1Var != null && (list2 = ji1Var.d) != null) {
                    list3 = list2;
                }
                return new dh1(list, list3);
            case 1:
                j51 j51Var = (j51) obj;
                j51Var.getClass();
                String str2 = j51Var.a;
                String strC = b72.a.c(str, str2);
                if (strC != null) {
                    str2 = strC;
                }
                return str2 + " " + yr.c0(j51Var.b) + "%";
            case 2:
                wl0 wl0Var = (wl0) obj;
                wl0Var.getClass();
                return Boolean.valueOf(zq0.a(wl0Var.b, str));
            default:
                bb2 bb2Var = (bb2) obj;
                int i = StudyTreeActivity.d2;
                bb2Var.getClass();
                return bb2.a(bb2Var, null, null, this.d, null, 27);
        }
    }
}
