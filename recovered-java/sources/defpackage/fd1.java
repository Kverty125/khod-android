package defpackage;

import android.content.ContextWrapper;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class fd1 extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public boolean h;
    public final /* synthetic */ gd1 ii;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ fd1(gd1 gd1Var, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.ii = gd1Var;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        w20 w20Var = (w20) obj;
        t10 t10Var = (t10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((fd1) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        gd1 gd1Var = this.ii;
        switch (b) {
            case 0:
                return new fd1(gd1Var, t10Var, (byte) 0);
            default:
                return new fd1(gd1Var, t10Var, (byte) 1);
        }
    }

    @Override // defpackage.id
    public final Object kk(Object obj) throws Throwable {
        Object objE3;
        Object objE4;
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        byte b2 = 4;
        x20 x20Var = x20.c;
        byte b3 = 1;
        t10 t10Var = null;
        switch (b) {
            case 0:
                boolean z = this.h;
                gd1 gd1Var = this.ii;
                if (!z) {
                    dl2.h3(obj);
                    y40 y40Var = z60.b;
                    je0 je0Var = new je0(gd1Var, t10Var, (byte) 5);
                    this.h = true;
                    objE3 = yr.e3(y40Var, je0Var, this);
                    if (objE3 == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE3 = obj;
                }
                List list = (List) objE3;
                ls0 ls0Var = gd1.t0;
                if (gd1Var.a.isDestroyed()) {
                    return qc2Var;
                }
                iq1 iq1Var = new iq1();
                iq1Var.c = list;
                sp0 sp0Var = new sp0();
                sp0Var.a = 20;
                int color = gd1Var.getColor(R.color.text_secondary);
                LinearLayout linearLayout = new LinearLayout(gd1Var);
                linearLayout.setOrientation(1);
                linearLayout.setPadding(gd1Var.pp(16), gd1Var.pp(8), gd1Var.pp(16), gd1Var.pp(20));
                yi yiVarP = aa0.P(gd1Var, linearLayout);
                String string = gd1Var.getString(R.string.r5_analyze_game);
                string.getClass();
                TextView textViewY = aa0.Y(gd1Var, string, 18.0f, 0, true, 8);
                textViewY.setPadding(gd1Var.pp(4), gd1Var.pp(4), 0, gd1Var.pp(4));
                linearLayout.addView(textViewY);
                String string2 = gd1Var.getString(R.string.r8_history_empty);
                string2.getClass();
                TextView textViewY2 = aa0.Y(gd1Var, string2, 14.0f, color, false, 16);
                textViewY2.setPadding(gd1Var.pp(4), gd1Var.pp(16), gd1Var.pp(4), gd1Var.pp(16));
                cq1 cq1Var = new cq1(gd1Var);
                cq1Var.setTag("history.list");
                cq1Var.setLayoutManager(new LinearLayoutManager());
                cq1Var.setOverScrollMode(2);
                sc1 sc1Var = new sc1(sp0Var, iq1Var, gd1Var, color, yiVarP, textViewY2);
                cq1Var.setAdapter(sc1Var);
                qc1 qc1Var = new qc1(sc1Var, sp0Var, iq1Var);
                ArrayList arrayList = cq1Var.h3;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    cq1Var.h3 = arrayList;
                }
                arrayList.add(qc1Var);
                String string3 = gd1Var.getString(R.string.r8_history_clear);
                string3.getClass();
                View viewS = aa0.s(gd1Var, string3, new h9((ContextWrapper) gd1Var, iq1Var, (Object) yiVarP, (byte) 28));
                viewS.setTag("history.clear");
                linearLayout.addView(textViewY2);
                linearLayout.addView(cq1Var, new LinearLayout.LayoutParams(-1, (int) (gd1Var.getResources().getDisplayMetrics().heightPixels * 0.62f)));
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                layoutParams.topMargin = gd1Var.pp(8);
                linearLayout.addView(viewS, layoutParams);
                textViewY2.setVisibility(((List) iq1Var.c).isEmpty() ? 0 : 8);
                yiVarP.show();
                return qc2Var;
            default:
                boolean z2 = this.h;
                gd1 gd1Var2 = this.ii;
                if (!z2) {
                    dl2.h3(obj);
                    y40 y40Var2 = z60.b;
                    nf nfVar = new nf(gd1Var2, t10Var, b2);
                    this.h = true;
                    objE4 = yr.e3(y40Var2, nfVar, this);
                    if (objE4 == x20Var) {
                        return x20Var;
                    }
                } else {
                    if (!z2) {
                        n40.f("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    dl2.h3(obj);
                    objE4 = obj;
                }
                List list2 = (List) objE4;
                ls0 ls0Var2 = gd1.t0;
                if (gd1Var2.a.isDestroyed()) {
                    return qc2Var;
                }
                aa0.N(gd1Var2, new ss0(gd1Var2, new gq1(), list2, b3)).show();
                return qc2Var;
        }
    }
}
