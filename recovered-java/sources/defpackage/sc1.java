package defpackage;

import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class sc1 extends hp1 {
    public final /* synthetic */ sp0 b;
    public final /* synthetic */ iq1 c;
    public final /* synthetic */ gd1 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ yi f;
    public final /* synthetic */ TextView g;

    public sc1(sp0 sp0Var, iq1 iq1Var, gd1 gd1Var, int i, yi yiVar, TextView textView) {
        this.b = sp0Var;
        this.c = iq1Var;
        this.d = gd1Var;
        this.e = i;
        this.f = yiVar;
        this.g = textView;
    }

    @Override // defpackage.hp1
    public final int a() {
        return Math.min(this.b.a, ((List) this.c.c).size());
    }

    @Override // defpackage.hp1
    public final void b(bq1 bq1Var, int i) {
        String string;
        iq1 iq1Var = this.c;
        wl0 wl0Var = (wl0) ((List) iq1Var.c).get(i);
        LinearLayout linearLayout = (LinearLayout) ((rc1) bq1Var).a;
        linearLayout.removeAllViews();
        wl0Var.getClass();
        sl0 sl0Var = wl0Var.oo;
        boolean z = !zq0.a(sl0Var.e, "observed") || sl0Var.f == null;
        gd1 gd1Var = this.d;
        LinearLayout linearLayoutPp = aa0.pp(gd1Var);
        linearLayoutPp.setTag(z ? "history.item" : "history.item.incomplete");
        if (zq0.a(sl0Var.e, "observed")) {
            string = sl0Var.b("Event");
            if (string == null) {
                string = "?";
            }
        } else {
            string = null;
        }
        if (string == null) {
            string = gd1Var.getString(R.string.r8_src_offline);
            string.getClass();
        }
        int i2 = this.e;
        linearLayoutPp.addView(aa0.X(gd1Var, string, 16.0f, z ? gd1Var.getColor(R.color.text_primary) : i2, true));
        ArrayList arrayList = new ArrayList();
        arrayList.add(DateFormat.getDateInstance(3).format(new Date(qs1.nn(wl0Var))));
        String strB = sl0Var.b("White");
        String strB2 = sl0Var.b("Black");
        if (!zq0.a(sl0Var.e, "observed")) {
            arrayList.add(gd1Var.E(wl0Var));
        } else if (strB != null || strB2 != null) {
            if (strB == null) {
                strB = "?";
            }
            arrayList.add(gd1Var.getString(R.string.library_vs, strB, strB2 != null ? strB2 : "?"));
        }
        arrayList.add(sn0.so(wl0Var));
        arrayList.add(gd1Var.getString(R.string.native_moves, Integer.valueOf(wl0Var.e.size())));
        linearLayoutPp.addView(aa0.Y(gd1Var, uy.as(arrayList, " · ", null, null, null, 62), 13.0f, i2, false, 16));
        if (z) {
            linearLayoutPp.setClickable(true);
            linearLayoutPp.setFocusable(true);
            linearLayoutPp.setOnClickListener(new rb1(this.f, gd1Var, wl0Var));
        } else {
            String string2 = gd1Var.getString(R.string.r8_incomplete);
            string2.getClass();
            linearLayoutPp.addView(aa0.Y(gd1Var, string2, 12.0f, i2, false, 16));
        }
        TextView textViewY = aa0.Y(gd1Var, "✕", 18.0f, this.e, false, 16);
        textViewY.setContentDescription(gd1Var.getString(R.string.native_delete));
        textViewY.setTag("history.delete");
        textViewY.setGravity(17);
        textViewY.setPadding(gd1Var.pp(14), gd1Var.pp(8), gd1Var.pp(14), gd1Var.pp(8));
        textViewY.setOnClickListener(new jp(gd1Var, wl0Var, iq1Var, this, (byte) 3));
        linearLayout.addView(linearLayoutPp, new LinearLayout.LayoutParams(0, -2, 1.0f));
        linearLayout.addView(textViewY, new LinearLayout.LayoutParams(-2, -2));
    }

    @Override // defpackage.hp1
    public final bq1 c(ViewGroup viewGroup) {
        gd1 gd1Var = this.d;
        LinearLayout linearLayout = new LinearLayout(gd1Var);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(16);
        pp1 pp1Var = new pp1(-1, -2);
        ((ViewGroup.MarginLayoutParams) pp1Var).topMargin = gd1Var.pp(8);
        linearLayout.setLayoutParams(pp1Var);
        return new rc1(linearLayout);
    }
}
