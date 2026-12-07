package defpackage;

import android.content.SharedPreferences;
import android.widget.LinearLayout;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i9 {
    public static final List a;
    public static final List b;
    public static final List c;

    static {
        List listH3 = uy.h3(Integer.valueOf(R.string.rb_al_c_default), Integer.valueOf(R.string.rb_al_c_cyan), Integer.valueOf(R.string.rb_al_c_magenta), Integer.valueOf(R.string.rb_al_c_white), Integer.valueOf(R.string.rb_al_c_violet), Integer.valueOf(R.string.rb_al_c_pink));
        a = listH3;
        List listH4 = uy.h3(Integer.valueOf(R.string.rb_al_thin), Integer.valueOf(R.string.rb_al_normal), Integer.valueOf(R.string.rb_al_thick));
        b = listH4;
        List listH5 = uy.h3(Integer.valueOf(R.string.rb_al_shape_classic), Integer.valueOf(R.string.rb_al_shape_outlined), Integer.valueOf(R.string.rb_al_shape_dashed));
        c = listH5;
        listH3.size();
        listH4.size();
        listH5.size();
    }

    public static final void a(SharedPreferences sharedPreferences, vv1 vv1Var, sg1 sg1Var, h9 h9Var) {
        boolean zBooleanValue = ((Boolean) vv1Var.a()).booleanValue();
        List list = tf1.nn;
        tf1 tf1VarC = bb2.ww(sharedPreferences).c(zBooleanValue);
        sg1Var.setAppearance(tf1.b(tf1VarC, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, false, 2047));
        sg1Var.post(new g9(h9Var, sg1Var, tf1VarC, (byte) 0));
    }

    public static final LinearLayout b(MainActivity mainActivity, int i, boolean z) {
        LinearLayout linearLayoutIi = fy1.ii(mainActivity, 0, 16);
        String string = mainActivity.getString(i);
        string.getClass();
        linearLayoutIi.addView(z90.X(mainActivity, string, 13.0f, 700, R.color.rb_sub));
        if (z) {
            linearLayoutIi.addView(z90.h(mainActivity, "PRO"));
        }
        return linearLayoutIi;
    }
}
