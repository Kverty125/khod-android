package defpackage;

import com.chess.assistant.play.StudyTreeActivity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pk implements sk0 {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ pk(int i, ArrayList arrayList, List list) {
        this.d = i;
        this.e = arrayList;
        this.f = list;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.c;
        Object obj2 = this.f;
        Object obj3 = this.e;
        int i = this.d;
        switch (b) {
            case 0:
                uk ukVar = (uk) obj2;
                char cCharValue = ((Character) obj).charValue();
                ukVar.ii = false;
                ukVar.jj = true;
                ((yk) obj3).pp(ukVar, new xj(cCharValue, i));
                return qc2.a;
            default:
                ArrayList arrayListR = (ArrayList) obj3;
                List list = (List) obj2;
                bb2 bb2Var = (bb2) obj;
                int i2 = StudyTreeActivity.d2;
                bb2Var.getClass();
                if (i != 0) {
                    arrayListR = uy.r(s40.b3(((dh1) list.get(i - 1)).c), arrayListR);
                }
                return bb2.a(bb2Var, null, arrayListR, null, null, 29);
        }
    }

    public /* synthetic */ pk(yk ykVar, uk ukVar, int i) {
        this.e = ykVar;
        this.f = ukVar;
        this.d = i;
    }
}
