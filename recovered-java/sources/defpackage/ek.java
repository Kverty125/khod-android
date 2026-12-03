package defpackage;

import com.chess.assistant.play.StudyTreeActivity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ek implements fk0 {
    public final /* synthetic */ byte c = 1;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ek(int i, ArrayList arrayList, List list) {
        this.d = i;
        this.e = arrayList;
        this.f = list;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.c;
        Object obj2 = this.f;
        Object obj3 = this.e;
        int i = this.d;
        switch (b) {
            case 0:
                jk jkVar = (jk) obj2;
                char cCharValue = ((Character) obj).charValue();
                jkVar.ii = false;
                jkVar.jj = true;
                ((nk) obj3).pp(jkVar, new hk(cCharValue, i));
                return da2.a;
            default:
                ArrayList arrayListY = (ArrayList) obj3;
                List list = (List) obj2;
                o82 o82Var = (o82) obj;
                int i2 = StudyTreeActivity.d2;
                o82Var.getClass();
                if (i != 0) {
                    arrayListY = ny.y(oy.a2(((nf1) list.get(i - 1)).c), arrayListY);
                }
                return o82.a(o82Var, null, arrayListY, null, null, 29);
        }
    }

    public /* synthetic */ ek(nk nkVar, jk jkVar, int i) {
        this.e = nkVar;
        this.f = jkVar;
        this.d = i;
    }
}
