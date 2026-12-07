package defpackage;

import android.content.ContextWrapper;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ad1 extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ bd1 ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ad1(bd1 bd1Var, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.ii = bd1Var;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        v20 v20Var = (v20) obj;
        s10 s10Var = (s10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((ad1) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        bd1 bd1Var = this.ii;
        switch (b) {
            case 0:
                return new ad1(bd1Var, s10Var, (byte) 0);
            default:
                return new ad1(bd1Var, s10Var, (byte) 1);
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object objE3;
        Object objE4;
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        byte b2 = 4;
        w20 w20Var = w20.c;
        byte b3 = 1;
        s10 s10Var = null;
        switch (b) {
            case 0:
                boolean z = this.h;
                bd1 bd1Var = this.ii;
                if (!z) {
                    jk2.h3(obj);
                    x40 x40Var = y60.b;
                    ie0 ie0Var = new ie0(bd1Var, s10Var, (byte) 5);
                    this.h = true;
                    objE3 = wr.e3(x40Var, ie0Var, this);
                    if (objE3 == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE3 = obj;
                }
                List list = (List) objE3;
                is0 is0Var = bd1.t0;
                if (bd1Var.a.isDestroyed()) {
                    return zb2Var;
                }
                cq1 cq1Var = new cq1();
                cq1Var.c = list;
                rp0 rp0Var = new rp0();
                rp0Var.a = 20;
                int color = bd1Var.getColor(R.color.text_secondary);
                LinearLayout linearLayout = new LinearLayout(bd1Var);
                linearLayout.setOrientation(1);
                linearLayout.setPadding(bd1Var.pp(16), bd1Var.pp(8), bd1Var.pp(16), bd1Var.pp(20));
                wi wiVarQ = z90.Q(bd1Var, linearLayout);
                String string = bd1Var.getString(R.string.r5_analyze_game);
                string.getClass();
                TextView textViewZ = z90.Z(bd1Var, string, 18.0f, 0, true, 8);
                textViewZ.setPadding(bd1Var.pp(4), bd1Var.pp(4), 0, bd1Var.pp(4));
                linearLayout.addView(textViewZ);
                String string2 = bd1Var.getString(R.string.r8_history_empty);
                string2.getClass();
                TextView textViewZ2 = z90.Z(bd1Var, string2, 14.0f, color, false, 16);
                textViewZ2.setPadding(bd1Var.pp(4), bd1Var.pp(16), bd1Var.pp(4), bd1Var.pp(16));
                wp1 wp1Var = new wp1(bd1Var);
                wp1Var.setTag("history.list");
                wp1Var.setLayoutManager(new LinearLayoutManager());
                wp1Var.setOverScrollMode(2);
                nc1 nc1Var = new nc1(rp0Var, cq1Var, bd1Var, color, wiVarQ, textViewZ2);
                wp1Var.setAdapter(nc1Var);
                lc1 lc1Var = new lc1(nc1Var, rp0Var, cq1Var);
                ArrayList arrayList = wp1Var.h3;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    wp1Var.h3 = arrayList;
                }
                arrayList.add(lc1Var);
                String string3 = bd1Var.getString(R.string.r8_history_clear);
                string3.getClass();
                View viewT = z90.t(bd1Var, string3, new f9((ContextWrapper) bd1Var, cq1Var, (Object) wiVarQ, (byte) 28));
                viewT.setTag("history.clear");
                linearLayout.addView(textViewZ2);
                linearLayout.addView(wp1Var, new LinearLayout.LayoutParams(-1, (int) (bd1Var.getResources().getDisplayMetrics().heightPixels * 0.62f)));
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.topMargin = bd1Var.pp(8);
                linearLayout.addView(viewT, layoutParams);
                textViewZ2.setVisibility(((List) cq1Var.c).isEmpty() ? 0 : 8);
                wiVarQ.show();
                return zb2Var;
            default:
                boolean z2 = this.h;
                bd1 bd1Var2 = this.ii;
                if (!z2) {
                    jk2.h3(obj);
                    x40 x40Var2 = y60.b;
                    lf lfVar = new lf(bd1Var2, s10Var, b2);
                    this.h = true;
                    objE4 = wr.e3(x40Var2, lfVar, this);
                    if (objE4 == w20Var) {
                        return w20Var;
                    }
                } else {
                    if (!z2) {
                        m40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    jk2.h3(obj);
                    objE4 = obj;
                }
                List list2 = (List) objE4;
                is0 is0Var2 = bd1.t0;
                if (bd1Var2.a.isDestroyed()) {
                    return zb2Var;
                }
                z90.O(bd1Var2, new ps0(bd1Var2, new aq1(), list2, b3)).show();
                return zb2Var;
        }
    }
}
