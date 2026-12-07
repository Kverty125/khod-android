package defpackage;

import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class nc1 extends bp1 {
    public final /* synthetic */ rp0 b;
    public final /* synthetic */ cq1 c;
    public final /* synthetic */ bd1 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ wi f;
    public final /* synthetic */ TextView g;

    public nc1(rp0 rp0Var, cq1 cq1Var, bd1 bd1Var, int i, wi wiVar, TextView textView) {
        this.b = rp0Var;
        this.c = cq1Var;
        this.d = bd1Var;
        this.e = i;
        this.f = wiVar;
        this.g = textView;
    }

    @Override // defpackage.bp1
    public final int a() {
        return Math.min(this.b.a, ((List) this.c.c).size());
    }

    @Override // defpackage.bp1
    public final void b(vp1 vp1Var, int i) {
        String string;
        cq1 cq1Var = this.c;
        vl0 vl0Var = (vl0) ((List) cq1Var.c).get(i);
        LinearLayout linearLayout = (LinearLayout) ((mc1) vp1Var).a;
        linearLayout.removeAllViews();
        vl0Var.getClass();
        rl0 rl0Var = vl0Var.oo;
        boolean z = !yq0.a(rl0Var.e, "observed") || rl0Var.f == null;
        bd1 bd1Var = this.d;
        LinearLayout linearLayoutPp = z90.pp(bd1Var);
        linearLayoutPp.setTag(z ? "history.item" : "history.item.incomplete");
        if (yq0.a(rl0Var.e, "observed")) {
            string = rl0Var.b("Event");
            if (string == null) {
                string = "?";
            }
        } else {
            string = null;
        }
        if (string == null) {
            string = bd1Var.getString(R.string.r8_src_offline);
            string.getClass();
        }
        int i2 = this.e;
        linearLayoutPp.addView(z90.Y(bd1Var, string, 16.0f, z ? bd1Var.getColor(R.color.text_primary) : i2, true));
        ArrayList arrayList = new ArrayList();
        arrayList.add(DateFormat.getDateInstance(3).format(new Date(ks1.nn(vl0Var))));
        String strB = rl0Var.b("White");
        String strB2 = rl0Var.b("Black");
        if (!yq0.a(rl0Var.e, "observed")) {
            arrayList.add(bd1Var.E(vl0Var));
        } else if (strB != null || strB2 != null) {
            if (strB == null) {
                strB = "?";
            }
            arrayList.add(bd1Var.getString(R.string.library_vs, strB, strB2 != null ? strB2 : "?"));
        }
        arrayList.add(rn0.we(vl0Var));
        arrayList.add(bd1Var.getString(R.string.native_moves, Integer.valueOf(vl0Var.e.size())));
        linearLayoutPp.addView(z90.Z(bd1Var, ty.as(arrayList, " · ", null, null, null, 62), 13.0f, i2, false, 16));
        if (z) {
            linearLayoutPp.setClickable(true);
            linearLayoutPp.setFocusable(true);
            linearLayoutPp.setOnClickListener(new mb1(this.f, bd1Var, vl0Var));
        } else {
            String string2 = bd1Var.getString(R.string.r8_incomplete);
            string2.getClass();
            linearLayoutPp.addView(z90.Z(bd1Var, string2, 12.0f, i2, false, 16));
        }
        TextView textViewZ = z90.Z(bd1Var, "✕", 18.0f, this.e, false, 16);
        textViewZ.setContentDescription(bd1Var.getString(R.string.native_delete));
        textViewZ.setTag("history.delete");
        textViewZ.setGravity(17);
        textViewZ.setPadding(bd1Var.pp(14), bd1Var.pp(8), bd1Var.pp(14), bd1Var.pp(8));
        textViewZ.setOnClickListener(new hp(bd1Var, vl0Var, cq1Var, this, (byte) 3));
        linearLayout.addView(linearLayoutPp, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout.addView(textViewZ, new LinearLayout.LayoutParams(-2, -2));
    }

    @Override // defpackage.bp1
    public final vp1 c(ViewGroup viewGroup) {
        bd1 bd1Var = this.d;
        LinearLayout linearLayout = new LinearLayout(bd1Var);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        jp1 jp1Var = new jp1(-1, -2);
        ((ViewGroup.MarginLayoutParams) jp1Var).topMargin = bd1Var.pp(8);
        linearLayout.setLayoutParams(jp1Var);
        return new mc1(linearLayout);
    }
}
