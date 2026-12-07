package defpackage;

import android.app.Activity;
import android.app.AlertDialog;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import com.aero.khod.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fh0 {
    public static final List a = uy.h3(new yg1(Integer.valueOf(R.string.onboarding_assistant_title), Integer.valueOf(R.string.onboarding_assistant_text)), new yg1(Integer.valueOf(R.string.onboarding_play_title), Integer.valueOf(R.string.onboarding_play_text)), new yg1(Integer.valueOf(R.string.onboarding_study_title), Integer.valueOf(R.string.onboarding_study_text)), new yg1(Integer.valueOf(R.string.onboarding_perms_title), Integer.valueOf(R.string.onboarding_perms_intro)), new yg1(Integer.valueOf(R.string.onboarding_a11y_title), Integer.valueOf(R.string.onboarding_a11y_text)), new yg1(Integer.valueOf(R.string.onboarding_overlay_title), Integer.valueOf(R.string.onboarding_overlay_text)), new yg1(Integer.valueOf(R.string.onboarding_notif_title), Integer.valueOf(R.string.onboarding_notif_text)));

    public static void a(Activity activity, String str, gk0 gk0Var) {
        activity.getClass();
        float f = activity.getResources().getDisplayMetrics().density;
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        int i = (int) (24.0f * f);
        int i2 = (int) (8.0f * f);
        linearLayout.setPadding(i, i2, i, i2);
        c(linearLayout, activity, f, R.string.onboarding_intro, 15.0f, R.color.text_primary, 0, 192);
        for (yg1 yg1Var : a) {
            int iIntValue = ((Number) yg1Var.c).intValue();
            int iIntValue2 = ((Number) yg1Var.d).intValue();
            b(linearLayout, activity, f, iIntValue, 15.0f, R.color.text_primary, true, 14);
            c(linearLayout, activity, f, iIntValue2, 14.0f, R.color.text_secondary, 2, 64);
        }
        c(linearLayout, activity, f, R.string.onboarding_footer, 13.0f, R.color.text_secondary, 16, 64);
        yp1 yp1Var = new yp1();
        AlertDialog.Builder title = new AlertDialog.Builder(activity).setTitle(R.string.onboarding_title);
        ScrollView scrollView = new ScrollView(activity);
        scrollView.addView(linearLayout);
        title.setView(scrollView).setPositiveButton(R.string.onboarding_ok, new ma(yp1Var, (byte) 2)).setOnDismissListener(new dh0(str, activity, yp1Var, gk0Var)).show();
    }

    public static final void b(LinearLayout linearLayout, Activity activity, float f, int i, float f2, int i2, boolean z, int i3) {
        TextView textView = new TextView(activity);
        textView.setText(i);
        textView.setTextSize(f2);
        textView.setTextColor(activity.getColor(i2));
        if (z) {
            textView.setTypeface(textView.getTypeface(), 1);
            le2.pp(textView, true);
        }
        textView.setPadding(0, (int) (i3 * f), 0, 0);
        linearLayout.addView(textView, new LinearLayout.LayoutParams(-1, -2));
    }

    public static /* synthetic */ void c(LinearLayout linearLayout, Activity activity, float f, int i, float f2, int i2, int i3, int i4) {
        if ((i4 & 128) != 0) {
            i3 = 0;
        }
        b(linearLayout, activity, f, i, f2, i2, false, i3);
    }
}
