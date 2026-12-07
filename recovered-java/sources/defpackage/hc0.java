package defpackage;

import android.app.Activity;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.Toast;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.ArrayList;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hc0 implements View.OnClickListener {
    public final /* synthetic */ byte c = 2;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Activity e;
    public final /* synthetic */ cq1 f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object ii;

    public /* synthetic */ hc0(cq1 cq1Var, String str, boolean z, MainActivity mainActivity, ArrayList arrayList, MainActivity mainActivity2) {
        this.f = cq1Var;
        this.g = str;
        this.d = z;
        this.h = mainActivity;
        this.ii = arrayList;
        this.e = mainActivity2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        d22 d22Var;
        byte b = this.c;
        int i = 0;
        Activity activity = this.e;
        Object obj = this.ii;
        Object obj2 = this.h;
        boolean z = this.d;
        Object obj3 = this.g;
        cq1 cq1Var = this.f;
        switch (b) {
            case 0:
                if0 if0Var = (if0) obj3;
                cc0 cc0Var = (cc0) obj2;
                na1 na1Var = (na1) obj;
                if (!z) {
                    v1 v1Var = new v1(activity);
                    ((r1) v1Var.b).d = cc0Var.b;
                    v1Var.ii(R.string.native_engine_ext_warning);
                    v1Var.ll(R.string.native_engine_allow, new e8(if0Var, cc0Var, cq1Var, na1Var));
                    v1Var.jj(R.string.native_cancel, null);
                    v1Var.nn();
                    return;
                }
                String str = cc0Var.a;
                str.getClass();
                if0Var.b.a.edit().remove("ok:".concat(str)).apply();
                w1 w1Var = (w1) cq1Var.c;
                if (w1Var != null) {
                    w1Var.dismiss();
                }
                na1Var.a();
                return;
            case 1:
                rk0 rk0Var = (rk0) obj3;
                kj kjVar = (kj) obj2;
                gk0 gk0Var = (gk0) obj;
                if (!z) {
                    rk0Var.h(kjVar);
                    return;
                }
                List list = oj.a;
                if (!oj.h(activity, kjVar)) {
                    Toast.makeText(activity, R.string.engine_download_first, 0).show();
                    return;
                }
                activity.getSharedPreferences("engines", 0).edit().putString("selected", kjVar.a).apply();
                gk0Var.a();
                wi wiVar = (wi) cq1Var.c;
                if (wiVar != null) {
                    wiVar.dismiss();
                    return;
                }
                return;
            default:
                String str2 = (String) obj3;
                MainActivity mainActivity = (MainActivity) obj2;
                ArrayList arrayList = (ArrayList) obj;
                MainActivity mainActivity2 = (MainActivity) activity;
                LinkedHashMap linkedHashMap = MainActivity.J;
                Set set = e22.a;
                Collection collection = (Collection) cq1Var.c;
                boolean zWe = mainActivity.we();
                collection.getClass();
                List listB0 = v41.b0(collection);
                String strA = ni1.a(str2);
                if (listB0.contains(strA)) {
                    d22Var = listB0.size() == 1 ? new d22(listB0, b22.e) : new d22(ty.p(listB0, strA));
                } else if (e22.f(strA, z)) {
                    int i2 = (z && zWe) ? 3 : 1;
                    d22Var = i2 == 1 ? new d22(r40.b3(strA)) : listB0.size() >= i2 ? new d22(listB0, b22.d) : new d22(v41.b0(ty.s(listB0, strA)));
                } else {
                    d22Var = new d22(listB0, b22.c);
                }
                b22 b22Var = d22Var.b;
                int i3 = b22Var == null ? -1 : nz0.a[b22Var.ordinal()];
                if (i3 != -1) {
                    if (i3 == 1) {
                        i41.c(i41.a, mainActivity, "style", str2, 0, 16);
                        mainActivity.n0();
                    } else if (i3 == 2) {
                        Toast.makeText(mainActivity, R.string.style_pick_max, 0).show();
                    } else if (i3 != 3) {
                        m40.oo();
                        return;
                    }
                }
                cq1Var.c = d22Var.a;
                for (Object obj4 : ni1.a) {
                    int i4 = i + 1;
                    if (i < 0) {
                        uy.j0();
                        throw null;
                    }
                    Object obj5 = arrayList.get(i);
                    obj5.getClass();
                    MainActivity.u0(mainActivity2, mainActivity, (FrameLayout) obj5, ((List) cq1Var.c).contains((String) obj4));
                    i = i4;
                }
                return;
        }
    }

    public /* synthetic */ hc0(boolean z, if0 if0Var, cc0 cc0Var, cq1 cq1Var, na1 na1Var, Activity activity) {
        this.d = z;
        this.g = if0Var;
        this.h = cc0Var;
        this.f = cq1Var;
        this.ii = na1Var;
        this.e = activity;
    }

    public /* synthetic */ hc0(boolean z, rk0 rk0Var, kj kjVar, Activity activity, gk0 gk0Var, cq1 cq1Var) {
        this.d = z;
        this.g = rk0Var;
        this.h = kjVar;
        this.e = activity;
        this.ii = gk0Var;
        this.f = cq1Var;
    }
}
