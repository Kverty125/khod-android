package defpackage;

import android.content.SharedPreferences;
import android.widget.LinearLayout;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k9 {
    public static final List a;
    public static final List b;
    public static final List c;

    static {
        List listH3 = vy.h3(Integer.valueOf(R.string.rb_al_c_default), Integer.valueOf(R.string.rb_al_c_cyan), Integer.valueOf(R.string.rb_al_c_magenta), Integer.valueOf(R.string.rb_al_c_white), Integer.valueOf(R.string.rb_al_c_violet), Integer.valueOf(R.string.rb_al_c_pink));
        a = listH3;
        List listH4 = vy.h3(Integer.valueOf(R.string.rb_al_thin), Integer.valueOf(R.string.rb_al_normal), Integer.valueOf(R.string.rb_al_thick));
        b = listH4;
        List listH5 = vy.h3(Integer.valueOf(R.string.rb_al_shape_classic), Integer.valueOf(R.string.rb_al_shape_outlined), Integer.valueOf(R.string.rb_al_shape_dashed));
        c = listH5;
        listH3.size();
        listH4.size();
        listH5.size();
    }

    public static final void a(SharedPreferences sharedPreferences, cw1 cw1Var, xg1 xg1Var, j9 j9Var) {
        boolean zBooleanValue = ((Boolean) cw1Var.a()).booleanValue();
        List list = yf1.nn;
        yf1 yf1VarC = sb2.ww(sharedPreferences).c(zBooleanValue);
        xg1Var.setAppearance(yf1.b(yf1VarC, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, false, 2047));
        xg1Var.post(new i9(j9Var, xg1Var, yf1VarC, (byte) 0));
    }

    public static final LinearLayout b(MainActivity mainActivity, int i, boolean z) {
        LinearLayout linearLayoutIi = ty1.ii(mainActivity, 0, 16);
        String string = mainActivity.getString(i);
        string.getClass();
        linearLayoutIi.addView(aa0.W(mainActivity, string, 13.0f, 700, R.color.rb_sub));
        if (z) {
            linearLayoutIi.addView(aa0.h(mainActivity, "PRO"));
        }
        return linearLayoutIi;
    }
}
