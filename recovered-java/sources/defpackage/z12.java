package defpackage;

import com.aero.khod.R;
import com.chess.assistant.play.StudyTreeActivity;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z12 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ StudyTreeActivity d;

    public /* synthetic */ z12(StudyTreeActivity studyTreeActivity, byte b) {
        this.c = b;
        this.d = studyTreeActivity;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        StudyTreeActivity studyTreeActivity = this.d;
        switch (b) {
            case 0:
                n61 n61Var = (n61) obj;
                int i = StudyTreeActivity.d2;
                n61Var.getClass();
                o62 o62Var = n61Var.g;
                if (o62Var == null) {
                    return null;
                }
                ArrayList arrayList = m72.a;
                return m72.d(studyTreeActivity, o62Var, n61Var.a + 1);
            case 1:
                String str = (String) obj;
                int i2 = StudyTreeActivity.d2;
                str.getClass();
                return yr.g(studyTreeActivity, str, str);
            case 2:
                ow0 ow0Var = (ow0) obj;
                int i3 = StudyTreeActivity.d2;
                ow0Var.getClass();
                String str2 = ow0Var.a;
                vm0 vm0Var = studyTreeActivity.a3;
                if (vm0Var == null) {
                    zq0.d2("tree");
                    throw null;
                }
                dh1 dh1VarIi = vm0Var.ii(str2, studyTreeActivity.b0);
                if (dh1VarIi == null) {
                    studyTreeActivity.b0(R.string.tree_end_of_game);
                    e61 e61Var = studyTreeActivity.b1;
                    if (e61Var == null) {
                        zq0.d2("board");
                        throw null;
                    }
                    e61Var.h();
                } else {
                    Object obj2 = dh1VarIi.c;
                    vm0 vm0Var2 = studyTreeActivity.a3;
                    if (vm0Var2 == null) {
                        zq0.d2("tree");
                        throw null;
                    }
                    if (zq0.a(obj2, vm0Var2) || studyTreeActivity.a1((vm0) obj2)) {
                        studyTreeActivity.xx((List) dh1VarIi.d);
                    } else {
                        e61 e61Var2 = studyTreeActivity.b1;
                        if (e61Var2 == null) {
                            zq0.d2("board");
                            throw null;
                        }
                        e61Var2.h();
                    }
                }
                return qc2Var;
            default:
                int iIntValue = ((Integer) obj).intValue();
                fi fiVar = studyTreeActivity.b2;
                if (fiVar != null) {
                    fiVar.c(iIntValue);
                    return qc2Var;
                }
                zq0.d2("input");
                throw null;
        }
    }
}
