package defpackage;

import com.aero.khod.R;
import com.chess.assistant.play.StudyTreeActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class l12 extends f32 implements vk0 {
    public boolean g;
    public final /* synthetic */ StudyTreeActivity h;
    public final /* synthetic */ List ii;
    public final /* synthetic */ kw0 jj;
    public final /* synthetic */ int kk;
    public final /* synthetic */ boolean ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l12(StudyTreeActivity studyTreeActivity, List list, kw0 kw0Var, int i, boolean z, s10 s10Var) {
        super(2, s10Var);
        this.h = studyTreeActivity;
        this.ii = list;
        this.jj = kw0Var;
        this.kk = i;
        this.ll = z;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        return ((l12) jj((s10) obj2, (v20) obj)).kk(zb2.a);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        return new l12(this.h, this.ii, this.jj, this.kk, this.ll, s10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object next;
        String str;
        String lowerCase;
        boolean z = this.g;
        kw0 kw0Var = this.jj;
        StudyTreeActivity studyTreeActivity = this.h;
        if (!z) {
            jk2.h3(obj);
            j50 j50Var = y60.a;
            gz gzVar = new gz(kw0Var, studyTreeActivity, this.kk, this.ll, (s10) null);
            this.g = true;
            obj = wr.e3(j50Var, gzVar, this);
            w20 w20Var = w20.c;
            if (obj == w20Var) {
                return w20Var;
            }
        } else {
            if (!z) {
                m40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            jk2.h3(obj);
        }
        List<String> list = (List) obj;
        studyTreeActivity.d0 = false;
        boolean zIsDestroyed = studyTreeActivity.isDestroyed();
        zb2 zb2Var = zb2.a;
        if (!zIsDestroyed && yq0.a(studyTreeActivity.b0, this.ii)) {
            kw0 kw0VarZz = studyTreeActivity.zz(studyTreeActivity.b0);
            ArrayList arrayList = new ArrayList();
            for (String str2 : list) {
                Iterator it = kw0VarZz.e().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    str = ((lw0) next).a;
                    lowerCase = str2.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                } while (!yq0.a(str, lowerCase));
                lw0 lw0Var = (lw0) next;
                if (lw0Var == null) {
                    break;
                }
                String str3 = lw0Var.a;
                arrayList.add(new yg1(str3, lw0Var.c));
                kw0VarZz.g(str3);
            }
            studyTreeActivity.a0();
            if (arrayList.isEmpty()) {
                studyTreeActivity.b0(R.string.native_failed);
                return zb2Var;
            }
            v1 v1Var = new v1(studyTreeActivity);
            v1Var.mm(R.string.tree_engine);
            ((r1) v1Var.b).f = fy1.mm(ty.as(arrayList, " ", null, null, new jv1((byte) 8), 30), "\n\n", studyTreeActivity.getString(kw0Var instanceof dw0 ? R.string.tree_engine_chess : R.string.tree_engine_draughts));
            v1Var.ll(R.string.tree_engine_add, new bi(studyTreeActivity, arrayList, (byte) 14));
            v1Var.jj(R.string.native_cancel, null);
            v1Var.nn();
        }
        return zb2Var;
    }
}
