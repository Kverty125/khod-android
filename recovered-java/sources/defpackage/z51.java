package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class z51 extends hp1 {
    public final Context b;
    public final List c;
    public final ii d;

    public z51(Context context, List list, ii iiVar) {
        this.b = context;
        this.c = list;
        this.d = iiVar;
    }

    @Override // defpackage.hp1
    public final int a() {
        return this.c.size();
    }

    @Override // defpackage.hp1
    public final void b(bq1 bq1Var, int i) {
        qo1 qo1Var;
        a61 a61Var = (a61) this.c.get(i);
        FrameLayout frameLayout = ((y51) bq1Var).tt;
        frameLayout.removeAllViews();
        String str = a61Var.d;
        l8 l8Var = null;
        if (str.equals("—")) {
            str = null;
        }
        Context context = this.b;
        String string = context.getString(R.string.rb_my_games_analyzed);
        if (!a61Var.g) {
            string = null;
        }
        ArrayList arrayList = a9.to(new String[]{str, string});
        boolean z = a61Var.e;
        int i2 = z ? R.drawable.lc_knight : R.drawable.lc_disc;
        String str2 = a61Var.b;
        String str3 = a61Var.c;
        to1 to1Var = z ? to1.c : to1.f;
        if (a61Var.f) {
            qo1Var = qo1.g;
            l8Var = new l8(this, a61Var, (byte) 15);
        } else {
            qo1Var = qo1.h;
        }
        frameLayout.addView(aa0.E(context, i2, str2, null, str3, to1Var, qo1Var, null, null, arrayList, null, l8Var, 1416).a, new FrameLayout.LayoutParams(-1, -2));
    }

    @Override // defpackage.hp1
    public final bq1 c(ViewGroup viewGroup) {
        Context context = this.b;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipToOutline(true);
        frameLayout.setBackground(aa0.D(context, context.getColor(R.color.rb_card), 20));
        aa0.to(frameLayout, 2);
        pp1 pp1Var = new pp1(-1, -2);
        ((ViewGroup.MarginLayoutParams) pp1Var).bottomMargin = aa0.e0(context, 10);
        frameLayout.setLayoutParams(pp1Var);
        return new y51(frameLayout);
    }
}
