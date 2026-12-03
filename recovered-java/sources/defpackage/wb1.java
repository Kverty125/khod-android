package defpackage;

import android.content.ContextWrapper;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class wb1 extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ xb1 ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ wb1(xb1 xb1Var, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.ii = xb1Var;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        da2 da2Var = da2.a;
        n20 n20Var = (n20) obj;
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((wb1) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        xb1 xb1Var = this.ii;
        switch (b) {
            case 0:
                return new wb1(xb1Var, m10Var, (byte) 0);
            default:
                return new wb1(xb1Var, m10Var, (byte) 1);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objE2;
        Object objE3;
        byte b = this.g;
        da2 da2Var = da2.a;
        o20 o20Var = o20.c;
        switch (b) {
            case 0:
                boolean z = this.h;
                xb1 xb1Var = this.ii;
                if (!z) {
                    iq0.d2(obj);
                    p40 p40Var = r60.b;
                    wd0 wd0Var = new wd0(xb1Var, null, (byte) 5);
                    this.h = true;
                    objE2 = sh2.e2(p40Var, wd0Var, this);
                    if (objE2 == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE2 = obj;
                }
                List list = (List) objE2;
                tr0 tr0Var = xb1.t0;
                if (xb1Var.a.isDestroyed()) {
                    return da2Var;
                }
                mo1 mo1Var = new mo1();
                mo1Var.c = list;
                ep0 ep0Var = new ep0();
                ep0Var.a = 20;
                int color = xb1Var.getColor(R.color.text_secondary);
                LinearLayout linearLayout = new LinearLayout(xb1Var);
                linearLayout.setOrientation(1);
                linearLayout.setPadding(xb1Var.pp(16), xb1Var.pp(8), xb1Var.pp(16), xb1Var.pp(20));
                qi qiVarU = q90.u(xb1Var, linearLayout);
                String string = xb1Var.getString(R.string.r5_analyze_game);
                string.getClass();
                TextView textViewB = q90.B(xb1Var, string, 18.0f, 0, true, 8);
                textViewB.setPadding(xb1Var.pp(4), xb1Var.pp(4), 0, xb1Var.pp(4));
                linearLayout.addView(textViewB);
                String string2 = xb1Var.getString(R.string.r8_history_empty);
                string2.getClass();
                TextView textViewB2 = q90.B(xb1Var, string2, 14.0f, color, false, 16);
                textViewB2.setPadding(xb1Var.pp(4), xb1Var.pp(16), xb1Var.pp(4), xb1Var.pp(16));
                go1 go1Var = new go1(xb1Var);
                go1Var.setTag("history.list");
                go1Var.setLayoutManager(new LinearLayoutManager());
                go1Var.setOverScrollMode(2);
                kb1 kb1Var = new kb1(ep0Var, mo1Var, xb1Var, color, qiVarU, textViewB2);
                go1Var.setAdapter(kb1Var);
                ib1 ib1Var = new ib1(kb1Var, ep0Var, mo1Var);
                ArrayList arrayList = go1Var.h3;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    go1Var.h3 = arrayList;
                }
                arrayList.add(ib1Var);
                String string3 = xb1Var.getString(R.string.r8_history_clear);
                string3.getClass();
                View viewAn = q90.an(xb1Var, string3, new f9((ContextWrapper) xb1Var, mo1Var, (Object) qiVarU, (byte) 24));
                viewAn.setTag("history.clear");
                linearLayout.addView(textViewB2);
                linearLayout.addView(go1Var, new LinearLayout.LayoutParams(-1, (int) (xb1Var.getResources().getDisplayMetrics().heightPixels * 0.62f)));
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.topMargin = xb1Var.pp(8);
                linearLayout.addView(viewAn, layoutParams);
                textViewB2.setVisibility(((List) mo1Var.c).isEmpty() ? 0 : 8);
                qiVarU.show();
                return da2Var;
            default:
                boolean z2 = this.h;
                xb1 xb1Var2 = this.ii;
                if (!z2) {
                    iq0.d2(obj);
                    p40 p40Var2 = r60.b;
                    lf lfVar = new lf(xb1Var2, null, (byte) 3);
                    this.h = true;
                    objE3 = sh2.e2(p40Var2, lfVar, this);
                    if (objE3 == o20Var) {
                        return o20Var;
                    }
                } else {
                    if (!z2) {
                        e40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    iq0.d2(obj);
                    objE3 = obj;
                }
                List list2 = (List) objE3;
                tr0 tr0Var2 = xb1.t0;
                if (xb1Var2.a.isDestroyed()) {
                    return da2Var;
                }
                q90.t(xb1Var2, new as0(xb1Var2, new ko1(), list2, (byte) 1)).show();
                return da2Var;
        }
    }
}
