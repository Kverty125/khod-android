package defpackage;

import android.widget.FrameLayout;
import android.widget.LinearLayout;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bg0 {
    public static final WeakHashMap a = new WeakHashMap();

    public static FrameLayout a(MainActivity mainActivity, a60 a60Var, String str, LinearLayout linearLayout) {
        String string;
        sn0 sn0Var = xh1.g;
        sn0.no(mainActivity);
        float f = mainActivity.getResources().getDisplayMetrics().density;
        FrameLayout frameLayout = new FrameLayout(mainActivity);
        int i = (int) (24.0f * f);
        frameLayout.addView(new j9(mainActivity, (byte) 1), new FrameLayout.LayoutParams(i, i, 17));
        int i2 = (int) (48.0f * f);
        frameLayout.setMinimumWidth(i2);
        frameLayout.setMinimumHeight(i2);
        frameLayout.setClickable(true);
        frameLayout.setFocusable(true);
        String strName = a60Var.name();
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
            t92.a(frameLayout, str);
            frameLayout.setOnLongClickListener(new qc0((byte) 1, frameLayout, str));
        }
        frameLayout.setOnClickListener(new a8(linearLayout, a60Var, (byte) 2));
        return frameLayout;
    }
}
