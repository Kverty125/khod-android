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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ic0 implements View.OnClickListener {
    public final /* synthetic */ byte c = 2;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Activity e;
    public final /* synthetic */ iq1 f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object ii;

    public /* synthetic */ ic0(iq1 iq1Var, String str, boolean z, MainActivity mainActivity, ArrayList arrayList, MainActivity mainActivity2) {
        this.f = iq1Var;
        this.g = str;
        this.d = z;
        this.h = mainActivity;
        this.ii = arrayList;
        this.e = mainActivity2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        t22 t22Var;
        byte b = this.c;
        int i = 0;
        Activity activity = this.e;
        Object obj = this.ii;
        Object obj2 = this.h;
        boolean z = this.d;
        Object obj3 = this.g;
        iq1 iq1Var = this.f;
        switch (b) {
            case 0:
                jf0 jf0Var = (jf0) obj3;
                dc0 dc0Var = (dc0) obj2;
                sa1 sa1Var = (sa1) obj;
                if (!z) {
                    w1 w1Var = new w1(activity);
                    ((s1) w1Var.b).d = dc0Var.b;
                    w1Var.ii(R.string.native_engine_ext_warning);
                    w1Var.ll(R.string.native_engine_allow, new g8(jf0Var, dc0Var, iq1Var, sa1Var));
                    w1Var.jj(R.string.native_cancel, null);
                    w1Var.nn();
                    return;
                }
                String str = dc0Var.a;
                str.getClass();
                jf0Var.b.a.edit().remove("ok:".concat(str)).apply();
                x1 x1Var = (x1) iq1Var.c;
                if (x1Var != null) {
                    x1Var.dismiss();
                }
                sa1Var.a();
                return;
            case 1:
                sk0 sk0Var = (sk0) obj3;
                mj mjVar = (mj) obj2;
                hk0 hk0Var = (hk0) obj;
                if (!z) {
                    sk0Var.h(mjVar);
                    return;
                }
                List list = qj.a;
                if (!qj.h(activity, mjVar)) {
                    Toast.makeText(activity, R.string.engine_download_first, 0).show();
                    return;
                }
                activity.getSharedPreferences("engines", 0).edit().putString("selected", mjVar.a).apply();
                hk0Var.a();
                yi yiVar = (yi) iq1Var.c;
                if (yiVar != null) {
                    yiVar.dismiss();
                    return;
                }
                return;
            default:
                String str2 = (String) obj3;
                MainActivity mainActivity = (MainActivity) obj2;
                ArrayList arrayList = (ArrayList) obj;
                MainActivity mainActivity2 = (MainActivity) activity;
                LinkedHashMap linkedHashMap = MainActivity.I;
                Set set = u22.a;
                Collection collection = (Collection) iq1Var.c;
                boolean zWe = mainActivity.we();
                collection.getClass();
                List listB0 = a51.b0(collection);
                String strA = si1.a(str2);
                if (listB0.contains(strA)) {
                    t22Var = listB0.size() == 1 ? new t22(listB0, r22.e) : new t22(uy.p(listB0, strA));
                } else if (u22.f(strA, z)) {
                    int i2 = (z && zWe) ? 3 : 1;
                    t22Var = i2 == 1 ? new t22(s40.b3(strA)) : listB0.size() >= i2 ? new t22(listB0, r22.d) : new t22(a51.b0(uy.s(listB0, strA)));
                } else {
                    t22Var = new t22(listB0, r22.c);
                }
                r22 r22Var = t22Var.b;
                int i3 = r22Var == null ? -1 : rz0.a[r22Var.ordinal()];
                if (i3 != -1) {
                    if (i3 == 1) {
                        n41.c(n41.a, mainActivity, "style", str2, 0, 16);
                        mainActivity.o0();
                    } else if (i3 == 2) {
                        Toast.makeText(mainActivity, R.string.style_pick_max, 0).show();
                    } else if (i3 != 3) {
                        n40.oo();
                        return;
                    }
                }
                iq1Var.c = t22Var.a;
                for (Object obj4 : si1.a) {
                    int i4 = i + 1;
                    if (i < 0) {
                        vy.j0();
                        throw null;
                    }
                    Object obj5 = arrayList.get(i);
                    obj5.getClass();
                    MainActivity.v0(mainActivity2, mainActivity, (FrameLayout) obj5, ((List) iq1Var.c).contains((String) obj4));
                    i = i4;
                }
                return;
        }
    }

    public /* synthetic */ ic0(boolean z, jf0 jf0Var, dc0 dc0Var, iq1 iq1Var, sa1 sa1Var, Activity activity) {
        this.d = z;
        this.g = jf0Var;
        this.h = dc0Var;
        this.f = iq1Var;
        this.ii = sa1Var;
        this.e = activity;
    }

    public /* synthetic */ ic0(boolean z, sk0 sk0Var, mj mjVar, Activity activity, hk0 hk0Var, iq1 iq1Var) {
        this.d = z;
        this.g = sk0Var;
        this.h = mjVar;
        this.e = activity;
        this.ii = hk0Var;
        this.f = iq1Var;
    }
}
