package defpackage;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vb0 implements View.OnClickListener {
    public final /* synthetic */ byte c = 2;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Activity e;
    public final /* synthetic */ mo1 f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object ii;

    public /* synthetic */ vb0(mo1 mo1Var, String str, boolean z, MainActivity mainActivity, ArrayList arrayList, MainActivity mainActivity2) {
        this.f = mo1Var;
        this.g = str;
        this.d = z;
        this.h = mainActivity;
        this.ii = arrayList;
        this.e = mainActivity2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        f02 f02Var;
        byte b = this.c;
        int i = 0;
        Activity activity = this.e;
        Object obj = this.ii;
        Object obj2 = this.h;
        boolean z = this.d;
        Object obj3 = this.g;
        mo1 mo1Var = this.f;
        switch (b) {
            case 0:
                we0 we0Var = (we0) obj3;
                qb0 qb0Var = (qb0) obj2;
                m91 m91Var = (m91) obj;
                if (!z) {
                    v1 v1Var = new v1(activity);
                    ((r1) v1Var.b).d = qb0Var.b;
                    v1Var.ii(R.string.native_engine_ext_warning);
                    v1Var.ll(R.string.native_engine_allow, new e8(we0Var, qb0Var, mo1Var, m91Var));
                    v1Var.jj(R.string.native_cancel, null);
                    v1Var.nn();
                    return;
                }
                String str = qb0Var.a;
                str.getClass();
                we0Var.b.a.edit().remove("ok:".concat(str)).apply();
                w1 w1Var = (w1) mo1Var.c;
                if (w1Var != null) {
                    w1Var.dismiss();
                }
                m91Var.a();
                return;
            case 1:
                fk0 fk0Var = (fk0) obj3;
                dj djVar = (dj) obj2;
                uj0 uj0Var = (uj0) obj;
                if (!z) {
                    fk0Var.h(djVar);
                    return;
                }
                List list = hj.a;
                if (!hj.h(activity, djVar)) {
                    Toast.makeText(activity, R.string.engine_download_first, 0).show();
                    return;
                }
                activity.getSharedPreferences("engines", 0).edit().putString("selected", djVar.a).apply();
                uj0Var.a();
                qi qiVar = (qi) mo1Var.c;
                if (qiVar != null) {
                    qiVar.dismiss();
                    return;
                }
                return;
            default:
                String str2 = (String) obj3;
                MainActivity mainActivity = (MainActivity) obj2;
                ArrayList arrayList = (ArrayList) obj;
                MainActivity mainActivity2 = (MainActivity) activity;
                Map map = MainActivity.D;
                Set set = g02.a;
                Collection collection = (Collection) mo1Var.c;
                boolean zNo = mainActivity.no();
                collection.getClass();
                List listE3 = j40.e3(collection);
                String strA = ch1.a(str2);
                if (listE3.contains(strA)) {
                    f02Var = listE3.size() == 1 ? new f02(listE3, d02.e) : new f02(ny.w(listE3, strA));
                } else if (g02.f(strA, z)) {
                    int i2 = (z && zNo) ? 3 : 1;
                    f02Var = i2 == 1 ? new f02(oy.a2(strA)) : listE3.size() >= i2 ? new f02(listE3, d02.d) : new f02(j40.e3(ny.z(listE3, strA)));
                } else {
                    f02Var = new f02(listE3, d02.c);
                }
                d02 d02Var = f02Var.b;
                int i3 = d02Var == null ? -1 : yy0.a[d02Var.ordinal()];
                if (i3 != -1) {
                    if (i3 == 1) {
                        q31.c(q31.a, mainActivity, "style", str2, 0, 16);
                        mainActivity.X();
                    } else if (i3 == 2) {
                        Toast.makeText(mainActivity, R.string.style_pick_max, 0).show();
                    } else if (i3 != 3) {
                        e40.oo();
                        return;
                    }
                }
                mo1Var.c = f02Var.a;
                for (Object obj4 : ch1.a) {
                    int i4 = i + 1;
                    if (i < 0) {
                        oy.go();
                        throw null;
                    }
                    Object obj5 = arrayList.get(i);
                    obj5.getClass();
                    MainActivity.n0(mainActivity2, mainActivity, (FrameLayout) obj5, ((List) mo1Var.c).contains((String) obj4));
                    i = i4;
                }
                return;
        }
    }

    public /* synthetic */ vb0(boolean z, we0 we0Var, qb0 qb0Var, mo1 mo1Var, m91 m91Var, Activity activity) {
        this.d = z;
        this.g = we0Var;
        this.h = qb0Var;
        this.f = mo1Var;
        this.ii = m91Var;
        this.e = activity;
    }

    public /* synthetic */ vb0(boolean z, fk0 fk0Var, dj djVar, Activity activity, uj0 uj0Var, mo1 mo1Var) {
        this.d = z;
        this.g = fk0Var;
        this.h = djVar;
        this.e = activity;
        this.ii = uj0Var;
        this.f = mo1Var;
    }
}
