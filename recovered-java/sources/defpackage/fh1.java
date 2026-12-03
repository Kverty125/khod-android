package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.ContextThemeWrapper;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class fh1 {
    public final Context a;
    public final p9 b;
    public final Handler c;
    public LinearLayout d;
    public final dh1 e;

    public fh1(Context context) {
        this.a = context;
        q9 q9Var = q9.a;
        this.b = q9.h(context);
        this.c = new Handler(Looper.getMainLooper());
        this.e = new dh1(this, (byte) 0);
    }

    public static TextView a(ContextThemeWrapper contextThemeWrapper, int i, String str, uj0 uj0Var) {
        String string = contextThemeWrapper.getString(i);
        string.getClass();
        TextView textViewZ = uq1.Z(contextThemeWrapper, string, 15.0f, 800, R.color.rb_on);
        textViewZ.setGravity(17);
        textViewZ.setTag(str);
        textViewZ.setBackground(uq1.t(contextThemeWrapper, uq1.D(contextThemeWrapper, contextThemeWrapper.getColor(R.color.rb_ac), 22), 22));
        textViewZ.setClickable(true);
        textViewZ.setOnClickListener(new dl(uj0Var, (byte) 7));
        return textViewZ;
    }

    public static LinearLayout.LayoutParams b(ContextThemeWrapper contextThemeWrapper, int i) {
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, (int) ((44.0f * contextThemeWrapper.getResources().getDisplayMetrics().density) + 0.5f), 1.0f);
        layoutParams.setMarginStart((int) ((Integer.valueOf(i).floatValue() * contextThemeWrapper.getResources().getDisplayMetrics().density) + 0.5f));
        return layoutParams;
    }

    public final void c() {
        this.c.removeCallbacks(this.e);
        LinearLayout linearLayout = this.d;
        if (linearLayout != null) {
            this.d = null;
            try {
                this.b.removeView(linearLayout);
            } catch (Throwable unused) {
            }
        }
    }
}
