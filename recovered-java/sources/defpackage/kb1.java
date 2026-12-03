package defpackage;

import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class kb1 extends ln1 {
    public final /* synthetic */ ep0 b;
    public final /* synthetic */ mo1 c;
    public final /* synthetic */ xb1 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ qi f;
    public final /* synthetic */ TextView g;

    public kb1(ep0 ep0Var, mo1 mo1Var, xb1 xb1Var, int i, qi qiVar, TextView textView) {
        this.b = ep0Var;
        this.c = mo1Var;
        this.d = xb1Var;
        this.e = i;
        this.f = qiVar;
        this.g = textView;
    }

    @Override // defpackage.ln1
    public final int a() {
        return Math.min(this.b.a, ((List) this.c.c).size());
    }

    @Override // defpackage.ln1
    public final void b(fo1 fo1Var, int i) {
        String string;
        mo1 mo1Var = this.c;
        jl0 jl0Var = (jl0) ((List) mo1Var.c).get(i);
        LinearLayout linearLayout = (LinearLayout) ((jb1) fo1Var).a;
        linearLayout.removeAllViews();
        jl0Var.getClass();
        fl0 fl0Var = jl0Var.oo;
        boolean z = !jq0.b(fl0Var.e, "observed") || fl0Var.f == null;
        xb1 xb1Var = this.d;
        LinearLayout linearLayoutIi = q90.ii(xb1Var);
        linearLayoutIi.setTag(z ? "history.item" : "history.item.incomplete");
        if (jq0.b(fl0Var.e, "observed")) {
            string = fl0Var.b("Event");
            if (string == null) {
                string = "?";
            }
        } else {
            string = null;
        }
        if (string == null) {
            string = xb1Var.getString(R.string.r8_src_offline);
            string.getClass();
        }
        int i2 = this.e;
        linearLayoutIi.addView(q90.A(xb1Var, string, 16.0f, z ? xb1Var.getColor(R.color.text_primary) : i2, true));
        ArrayList arrayList = new ArrayList();
        arrayList.add(DateFormat.getDateInstance(3).format(new Date(uq1.ww(jl0Var))));
        String strB = fl0Var.b("White");
        String strB2 = fl0Var.b("Black");
        if (!jq0.b(fl0Var.e, "observed")) {
            arrayList.add(xb1Var.C(jl0Var));
        } else if (strB != null || strB2 != null) {
            if (strB == null) {
                strB = "?";
            }
            arrayList.add(xb1Var.getString(R.string.library_vs, strB, strB2 != null ? strB2 : "?"));
        }
        arrayList.add(q90.m(jl0Var));
        arrayList.add(xb1Var.getString(R.string.native_moves, Integer.valueOf(jl0Var.e.size())));
        linearLayoutIi.addView(q90.B(xb1Var, ny.o(arrayList, " · ", null, null, null, 62), 13.0f, i2, false, 16));
        if (z) {
            linearLayoutIi.setClickable(true);
            linearLayoutIi.setFocusable(true);
            linearLayoutIi.setOnClickListener(new ka1(this.f, xb1Var, jl0Var));
        } else {
            String string2 = xb1Var.getString(R.string.r8_incomplete);
            string2.getClass();
            linearLayoutIi.addView(q90.B(xb1Var, string2, 12.0f, i2, false, 16));
        }
        TextView textViewB = q90.B(xb1Var, "✕", 18.0f, this.e, false, 16);
        textViewB.setContentDescription(xb1Var.getString(R.string.native_delete));
        textViewB.setTag("history.delete");
        textViewB.setGravity(17);
        textViewB.setPadding(xb1Var.pp(14), xb1Var.pp(8), xb1Var.pp(14), xb1Var.pp(8));
        textViewB.setOnClickListener(new yo(xb1Var, jl0Var, mo1Var, this, (byte) 3));
        linearLayout.addView(linearLayoutIi, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout.addView(textViewB, new LinearLayout.LayoutParams(-2, -2));
    }

    @Override // defpackage.ln1
    public final fo1 c(ViewGroup viewGroup) {
        xb1 xb1Var = this.d;
        LinearLayout linearLayout = new LinearLayout(xb1Var);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        tn1 tn1Var = new tn1(-1, -2);
        ((ViewGroup.MarginLayoutParams) tn1Var).topMargin = xb1Var.pp(8);
        linearLayout.setLayoutParams(tn1Var);
        return new jb1(linearLayout);
    }
}
