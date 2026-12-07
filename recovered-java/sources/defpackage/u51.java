package defpackage;

import android.content.Context;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.aero.khod.R;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class u51 extends bp1 {
    public final Context b;
    public final List c;
    public final ii d;

    public u51(Context context, List list, ii iiVar) {
        this.b = context;
        this.c = list;
        this.d = iiVar;
    }

    @Override // defpackage.bp1
    public final int a() {
        return this.c.size();
    }

    @Override // defpackage.bp1
    public final void b(vp1 vp1Var, int i) {
        ko1 ko1Var;
        v51 v51Var = (v51) this.c.get(i);
        FrameLayout frameLayout = ((t51) vp1Var).tt;
        frameLayout.removeAllViews();
        String str = v51Var.d;
        j8 j8Var = null;
        if (str.equals("—")) {
            str = null;
        }
        Context context = this.b;
        String string = context.getString(R.string.rb_my_games_analyzed);
        if (!v51Var.g) {
            string = null;
        }
        ArrayList arrayList = y8.to(new String[]{str, string});
        boolean z = v51Var.e;
        int i2 = z ? R.drawable.lc_knight : R.drawable.lc_disc;
        String str2 = v51Var.b;
        String str3 = v51Var.c;
        no1 no1Var = z ? no1.c : no1.f;
        if (v51Var.f) {
            ko1Var = ko1.g;
            j8Var = new j8(this, v51Var, (byte) 15);
        } else {
            ko1Var = ko1.h;
        }
        frameLayout.addView(z90.F(context, i2, str2, null, str3, no1Var, ko1Var, null, null, arrayList, null, j8Var, 1416).a, new FrameLayout.LayoutParams(-1, -2));
    }

    @Override // defpackage.bp1
    public final vp1 c(ViewGroup viewGroup) {
        Context context = this.b;
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipToOutline(true);
        frameLayout.setBackground(z90.E(context, context.getColor(R.color.rb_card), 20));
        z90.on(frameLayout, 2);
        jp1 jp1Var = new jp1(-1, -2);
        ((ViewGroup.MarginLayoutParams) jp1Var).bottomMargin = z90.e0(context, 10);
        frameLayout.setLayoutParams(jp1Var);
        return new t51(frameLayout);
    }
}
