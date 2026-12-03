package defpackage;

import com.aero.khod.R;
import com.chess.assistant.play.StudyTreeActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class nz1 extends h12 implements jk0 {
    public boolean g;
    public final /* synthetic */ StudyTreeActivity h;
    public final /* synthetic */ List ii;
    public final /* synthetic */ vv0 jj;
    public final /* synthetic */ int kk;
    public final /* synthetic */ boolean ll;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nz1(StudyTreeActivity studyTreeActivity, List list, vv0 vv0Var, int i, boolean z, m10 m10Var) {
        super(2, m10Var);
        this.h = studyTreeActivity;
        this.ii = list;
        this.jj = vv0Var;
        this.kk = i;
        this.ll = z;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        return ((nz1) jj((m10) obj2, (n20) obj)).kk(da2.a);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        return new nz1(this.h, this.ii, this.jj, this.kk, this.ll, m10Var);
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object next;
        String str;
        String lowerCase;
        boolean z = this.g;
        vv0 vv0Var = this.jj;
        StudyTreeActivity studyTreeActivity = this.h;
        if (!z) {
            iq0.d2(obj);
            b50 b50Var = r60.a;
            az azVar = new az(vv0Var, studyTreeActivity, this.kk, this.ll, (m10) null);
            this.g = true;
            obj = sh2.e2(b50Var, azVar, this);
            o20 o20Var = o20.c;
            if (obj == o20Var) {
                return o20Var;
            }
        } else {
            if (!z) {
                e40.f("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iq0.d2(obj);
        }
        List<String> list = (List) obj;
        studyTreeActivity.d0 = false;
        boolean zIsDestroyed = studyTreeActivity.isDestroyed();
        da2 da2Var = da2.a;
        if (!zIsDestroyed && jq0.b(studyTreeActivity.b0, this.ii)) {
            vv0 vv0VarZz = studyTreeActivity.zz(studyTreeActivity.b0);
            ArrayList arrayList = new ArrayList();
            for (String str2 : list) {
                Iterator it = vv0VarZz.e().iterator();
                do {
                    if (!it.hasNext()) {
                        next = null;
                        break;
                    }
                    next = it.next();
                    str = ((wv0) next).a;
                    lowerCase = str2.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                } while (!jq0.b(str, lowerCase));
                wv0 wv0Var = (wv0) next;
                if (wv0Var == null) {
                    break;
                }
                String str3 = wv0Var.a;
                arrayList.add(new nf1(str3, wv0Var.c));
                vv0VarZz.g(str3);
            }
            studyTreeActivity.a0();
            if (arrayList.isEmpty()) {
                studyTreeActivity.b0(R.string.native_failed);
                return da2Var;
            }
            v1 v1Var = new v1(studyTreeActivity);
            v1Var.mm(R.string.tree_engine);
            ((r1) v1Var.b).f = ow1.oo(ny.o(arrayList, " ", null, null, new ut1((byte) 7), 30), "\n\n", studyTreeActivity.getString(vv0Var instanceof ov0 ? R.string.tree_engine_chess : R.string.tree_engine_draughts));
            v1Var.ll(R.string.tree_engine_add, new wh(studyTreeActivity, arrayList, (byte) 14));
            v1Var.jj(R.string.native_cancel, null);
            v1Var.nn();
        }
        return da2Var;
    }
}
