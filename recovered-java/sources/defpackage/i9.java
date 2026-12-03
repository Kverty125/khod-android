package defpackage;

import android.content.SharedPreferences;
import android.widget.LinearLayout;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class i9 {
    public static final List a;
    public static final List b;
    public static final List c;

    static {
        List listA3 = oy.a3(Integer.valueOf(R.string.rb_al_c_default), Integer.valueOf(R.string.rb_al_c_cyan), Integer.valueOf(R.string.rb_al_c_magenta), Integer.valueOf(R.string.rb_al_c_white), Integer.valueOf(R.string.rb_al_c_violet), Integer.valueOf(R.string.rb_al_c_pink));
        a = listA3;
        List listA4 = oy.a3(Integer.valueOf(R.string.rb_al_thin), Integer.valueOf(R.string.rb_al_normal), Integer.valueOf(R.string.rb_al_thick));
        b = listA4;
        List listA5 = oy.a3(Integer.valueOf(R.string.rb_al_shape_classic), Integer.valueOf(R.string.rb_al_shape_outlined), Integer.valueOf(R.string.rb_al_shape_dashed));
        c = listA5;
        listA3.size();
        listA4.size();
        listA5.size();
    }

    public static final void a(SharedPreferences sharedPreferences, eu1 eu1Var, hf1 hf1Var, h9 h9Var) {
        boolean zBooleanValue = ((Boolean) eu1Var.a()).booleanValue();
        List list = je1.nn;
        je1 je1VarC = aq0.xx(sharedPreferences).c(zBooleanValue);
        hf1Var.setAppearance(je1.b(je1VarC, 0, 0, 0, 0, false, false, false, 0, 0, 0, false, false, false, 2047));
        hf1Var.post(new g9(h9Var, hf1Var, je1VarC, (byte) 0));
    }

    public static final LinearLayout b(MainActivity mainActivity, int i, boolean z) {
        LinearLayout linearLayoutKk = ow1.kk(mainActivity, 0, 16);
        String string = mainActivity.getString(i);
        string.getClass();
        linearLayoutKk.addView(uq1.Z(mainActivity, string, 13.0f, 700, R.color.rb_sub));
        if (z) {
            linearLayoutKk.addView(uq1.h(mainActivity, "PRO"));
        }
        return linearLayoutKk;
    }
}
