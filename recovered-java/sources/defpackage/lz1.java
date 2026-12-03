package defpackage;

import com.aero.khod.R;
import com.chess.assistant.play.StudyTreeActivity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lz1 implements fk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ StudyTreeActivity d;

    public /* synthetic */ lz1(StudyTreeActivity studyTreeActivity, byte b) {
        this.c = b;
        this.d = studyTreeActivity;
    }

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.c;
        da2 da2Var = da2.a;
        StudyTreeActivity studyTreeActivity = this.d;
        switch (b) {
            case 0:
                q51 q51Var = (q51) obj;
                int i = StudyTreeActivity.d2;
                q51Var.getClass();
                b42 b42Var = q51Var.g;
                if (b42Var == null) {
                    return null;
                }
                ArrayList arrayList = z42.a;
                return z42.d(studyTreeActivity, b42Var, q51Var.a + 1);
            case 1:
                String str = (String) obj;
                int i2 = StudyTreeActivity.d2;
                str.getClass();
                return f92.kk(studyTreeActivity, str, str);
            case 2:
                wv0 wv0Var = (wv0) obj;
                int i3 = StudyTreeActivity.d2;
                wv0Var.getClass();
                String str2 = wv0Var.a;
                im0 im0Var = studyTreeActivity.a3;
                if (im0Var == null) {
                    jq0.c3("tree");
                    throw null;
                }
                nf1 nf1VarIi = im0Var.ii(str2, studyTreeActivity.b0);
                if (nf1VarIi == null) {
                    studyTreeActivity.b0(R.string.tree_end_of_game);
                    h51 h51Var = studyTreeActivity.b1;
                    if (h51Var == null) {
                        jq0.c3("board");
                        throw null;
                    }
                    h51Var.h();
                } else {
                    Object obj2 = nf1VarIi.c;
                    im0 im0Var2 = studyTreeActivity.a3;
                    if (im0Var2 == null) {
                        jq0.c3("tree");
                        throw null;
                    }
                    if (jq0.b(obj2, im0Var2) || studyTreeActivity.a1((im0) obj2)) {
                        studyTreeActivity.xx((List) nf1VarIi.d);
                    } else {
                        h51 h51Var2 = studyTreeActivity.b1;
                        if (h51Var2 == null) {
                            jq0.c3("board");
                            throw null;
                        }
                        h51Var2.h();
                    }
                }
                return da2Var;
            default:
                int iIntValue = ((Integer) obj).intValue();
                yh yhVar = studyTreeActivity.b2;
                if (yhVar != null) {
                    yhVar.c(iIntValue);
                    return da2Var;
                }
                jq0.c3("input");
                throw null;
        }
    }
}
