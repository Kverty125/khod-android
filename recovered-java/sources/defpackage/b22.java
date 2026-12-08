package defpackage;

import com.aero.khod.R;
import com.chess.assistant.play.StudyTreeActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class b22 extends v32 implements wk0 {
    public boolean g;
    public final /* synthetic */ StudyTreeActivity h;
    public final /* synthetic */ List ii;
    public final /* synthetic */ nw0 jj;
    public final /* synthetic */ int kk;
    public final /* synthetic */ boolean ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b22(StudyTreeActivity studyTreeActivity, List list, nw0 nw0Var, int i, boolean z, t10 t10Var) {
        super(2, t10Var);
        this.h = studyTreeActivity;
        this.ii = list;
        this.jj = nw0Var;
        this.kk = i;
        this.ll = z;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        return ((b22) jj((t10) obj2, (w20) obj)).kk(qc2.a);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        return new b22(this.h, this.ii, this.jj, this.kk, this.ll, t10Var);
    }

    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        Object next;
        String str;
        String lowerCase;
        boolean z = this.g;
        nw0 nw0Var = this.jj;
        StudyTreeActivity studyTreeActivity = this.h;
        if (!z) {
            dl2.h3(obj);
            k50 k50Var = z60.a;
            hz hzVar = new hz(nw0Var, studyTreeActivity, this.kk, this.ll, (t10) null);
            this.g = true;
            obj = yr.e3(k50Var, hzVar, this);
            x20 x20Var = x20.c;
            if (obj == x20Var) {
                return x20Var;
            }
        } else {
            if (!z) {
                n40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            dl2.h3(obj);
        }
        List<String> list = (List) obj;
        studyTreeActivity.d0 = false;
        boolean zIsDestroyed = studyTreeActivity.isDestroyed();
        qc2 qc2Var = qc2.a;
        if (!zIsDestroyed && zq0.a(studyTreeActivity.b0, this.ii)) {
            nw0 nw0VarZz = studyTreeActivity.zz(studyTreeActivity.b0);
            ArrayList arrayList = new ArrayList();
            for (String str2 : list) {
                Iterator it = nw0VarZz.e().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    str = ((ow0) next).a;
                    lowerCase = str2.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                } while (!zq0.a(str, lowerCase));
                ow0 ow0Var = (ow0) next;
                if (ow0Var == null) {
                    break;
                }
                String str3 = ow0Var.a;
                arrayList.add(new dh1(str3, ow0Var.c));
                nw0VarZz.g(str3);
            }
            studyTreeActivity.a0();
            if (arrayList.isEmpty()) {
                studyTreeActivity.b0(R.string.native_failed);
                return qc2Var;
            }
            w1 w1Var = new w1(studyTreeActivity);
            w1Var.mm(R.string.tree_engine);
            ((s1) w1Var.b).f = ty1.mm(uy.as(arrayList, " ", null, null, new qv1((byte) 8), 30), "\n\n", studyTreeActivity.getString(nw0Var instanceof gw0 ? R.string.tree_engine_chess : R.string.tree_engine_draughts));
            w1Var.ll(R.string.tree_engine_add, new di(studyTreeActivity, arrayList, (byte) 14));
            w1Var.jj(R.string.native_cancel, null);
            w1Var.nn();
        }
        return qc2Var;
    }
}
