package defpackage;

import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ag0 {
    public static final WeakHashMap a = new WeakHashMap();

    public static FrameLayout a(MainActivity mainActivity, z50 z50Var, String str, LinearLayout linearLayout) {
        String string;
        rn0 rn0Var = sh1.g;
        rn0.up(mainActivity);
        float f = mainActivity.getResources().getDisplayMetrics().density;
        FrameLayout frameLayout = new FrameLayout(mainActivity);
        int i = (int) (24.0f * f);
        frameLayout.addView(new h9(mainActivity, (byte) 1), new FrameLayout.LayoutParams(i, i, 17));
        int i2 = (int) (48.0f * f);
        frameLayout.setMinimumWidth(i2);
        frameLayout.setMinimumHeight(i2);
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        String strName = z50Var.name();
        Locale locale = Locale.US;
        locale.getClass();
        String lowerCase = strName.toLowerCase(locale);
        lowerCase.getClass();
        frameLayout.setTag("demo.".concat(lowerCase));
        if (str == null) {
            string = mainActivity.getString(R.string.demo_show);
            string.getClass();
        } else {
            string = str;
        }
        frameLayout.setContentDescription(string);
        if (str != null) {
            d92.a(frameLayout, str);
            frameLayout.setOnLongClickListener(new pc0((byte) 1, frameLayout, str));
        }
        frameLayout.setOnClickListener(new y7(linearLayout, z50Var, (byte) 2));
        return frameLayout;
    }
}
