package defpackage;

import com.aero.khod.R;
import com.chess.assistant.play.StudyTreeActivity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j12 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ StudyTreeActivity d;

    public /* synthetic */ j12(StudyTreeActivity studyTreeActivity, byte b) {
        this.c = b;
        this.d = studyTreeActivity;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        StudyTreeActivity studyTreeActivity = this.d;
        switch (b) {
            case 0:
                i61 i61Var = (i61) obj;
                int i = StudyTreeActivity.d2;
                i61Var.getClass();
                y52 y52Var = i61Var.g;
                if (y52Var == null) {
                    return null;
                }
                ArrayList arrayList = w62.a;
                return w62.d(studyTreeActivity, y52Var, i61Var.a + 1);
            case 1:
                String str = (String) obj;
                int i2 = StudyTreeActivity.d2;
                str.getClass();
                return wr.g(studyTreeActivity, str, str);
            case 2:
                lw0 lw0Var = (lw0) obj;
                int i3 = StudyTreeActivity.d2;
                lw0Var.getClass();
                String str2 = lw0Var.a;
                um0 um0Var = studyTreeActivity.a3;
                if (um0Var == null) {
                    yq0.d2("tree");
                    throw null;
                }
                yg1 yg1VarIi = um0Var.ii(str2, studyTreeActivity.b0);
                if (yg1VarIi == null) {
                    studyTreeActivity.b0(R.string.tree_end_of_game);
                    z51 z51Var = studyTreeActivity.b1;
                    if (z51Var == null) {
                        yq0.d2("board");
                        throw null;
                    }
                    z51Var.h();
                } else {
                    Object obj2 = yg1VarIi.c;
                    um0 um0Var2 = studyTreeActivity.a3;
                    if (um0Var2 == null) {
                        yq0.d2("tree");
                        throw null;
                    }
                    if (yq0.a(obj2, um0Var2) || studyTreeActivity.a1((um0) obj2)) {
                        studyTreeActivity.xx((List) yg1VarIi.d);
                    } else {
                        z51 z51Var2 = studyTreeActivity.b1;
                        if (z51Var2 == null) {
                            yq0.d2("board");
                            throw null;
                        }
                        z51Var2.h();
                    }
                }
                return zb2Var;
            default:
                int iIntValue = ((Integer) obj).intValue();
                di diVar = studyTreeActivity.b2;
                if (diVar != null) {
                    diVar.c(iIntValue);
                    return zb2Var;
                }
                yq0.d2("input");
                throw null;
        }
    }
}
