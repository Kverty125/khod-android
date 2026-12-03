package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class c51 extends ln1 {
    public final Context b;
    public final List c;
    public final ii d;

    public c51(Context context, List list, ii iiVar) {
        this.b = context;
        this.c = list;
        this.d = iiVar;
    }

    @Override // defpackage.ln1
    public final int a() {
        return this.c.size();
    }

    @Override // defpackage.ln1
    public final void b(fo1 fo1Var, int i) {
        um1 um1Var;
        d51 d51Var = (d51) this.c.get(i);
        FrameLayout frameLayout = ((b51) fo1Var).tt;
        frameLayout.removeAllViews();
        String str = d51Var.d;
        j8 j8Var = null;
        if (str.equals("—")) {
            str = null;
        }
        Context context = this.b;
        String string = context.getString(R.string.rb_my_games_analyzed);
        if (!d51Var.g) {
            string = null;
        }
        ArrayList arrayListGo = y8.go(new String[]{str, string});
        boolean z = d51Var.e;
        int i2 = z ? R.drawable.lc_knight : R.drawable.lc_disc;
        String str2 = d51Var.b;
        String str3 = d51Var.c;
        xm1 xm1Var = z ? xm1.c : xm1.f;
        if (d51Var.f) {
            um1Var = um1.e;
            j8Var = new j8(this, d51Var, (byte) 13);
        } else {
            um1Var = um1.f;
        }
        frameLayout.addView(uq1.E(context, i2, str2, null, str3, xm1Var, um1Var, null, null, arrayListGo, null, j8Var, 1416).a, new FrameLayout.LayoutParams(-1, -2));
    }

    @Override // defpackage.ln1
    public final fo1 c(ViewGroup viewGroup) {
        Context context = this.b;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipToOutline(true);
        frameLayout.setBackground(uq1.D(context, context.getColor(R.color.rb_card), 20));
        uq1.i0(frameLayout, 2);
        tn1 tn1Var = new tn1(-1, -2);
        ((ViewGroup.MarginLayoutParams) tn1Var).bottomMargin = uq1.zz(context, 10);
        frameLayout.setLayoutParams(tn1Var);
        return new b51(frameLayout);
    }
}
