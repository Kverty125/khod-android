package defpackage;

import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class of0 {
    public static final WeakHashMap a = new WeakHashMap();

    public static FrameLayout a(MainActivity mainActivity, s50 s50Var, String str, LinearLayout linearLayout) {
        String string;
        fn0 fn0Var = hg1.g;
        fn0.on(mainActivity);
        float f = mainActivity.getResources().getDisplayMetrics().density;
        FrameLayout frameLayout = new FrameLayout(mainActivity);
        int i = (int) (24.0f * f);
        frameLayout.addView(new h9(mainActivity, (byte) 1), new FrameLayout.LayoutParams(i, i, 17));
        int i2 = (int) (48.0f * f);
        frameLayout.setMinimumWidth(i2);
        frameLayout.setMinimumHeight(i2);
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        String strName = s50Var.name();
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
            h72.a(frameLayout, str);
            frameLayout.setOnLongClickListener(new dc0((byte) 1, frameLayout, str));
        }
        frameLayout.setOnClickListener(new y7(linearLayout, s50Var, (byte) 2));
        return frameLayout;
    }
}
