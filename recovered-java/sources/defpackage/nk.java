package defpackage;

import com.chess.assistant.play.StudyTreeActivity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nk implements rk0 {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ nk(int i, ArrayList arrayList, List list) {
        this.d = i;
        this.e = arrayList;
        this.f = list;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.c;
        Object obj2 = this.f;
        Object obj3 = this.e;
        int i = this.d;
        switch (b) {
            case 0:
                sk skVar = (sk) obj2;
                char cCharValue = ((Character) obj).charValue();
                skVar.ii = false;
                skVar.jj = true;
                ((wk) obj3).pp(skVar, new vj(cCharValue, i));
                return zb2.a;
            default:
                ArrayList arrayListR = (ArrayList) obj3;
                List list = (List) obj2;
                ka2 ka2Var = (ka2) obj;
                int i2 = StudyTreeActivity.d2;
                ka2Var.getClass();
                if (i != 0) {
                    arrayListR = ty.r(r40.b3(((yg1) list.get(i - 1)).c), arrayListR);
                }
                return ka2.a(ka2Var, null, arrayListR, null, null, 29);
        }
    }

    public /* synthetic */ nk(wk wkVar, sk skVar, int i) {
        this.e = wkVar;
        this.f = skVar;
        this.d = i;
    }
}
