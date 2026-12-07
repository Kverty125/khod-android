package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.ContextThemeWrapper;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pi1 {
    public final Context a;
    public final p9 b;
    public final Handler c;
    public LinearLayout d;
    public final ya1 e;

    public pi1(Context context) {
        this.a = context;
        q9 q9Var = q9.a;
        this.b = q9.ii(context);
        this.c = new Handler(Looper.getMainLooper());
        this.e = new ya1(this, (byte) 1);
    }

    public static TextView a(ContextThemeWrapper contextThemeWrapper, int i, String str, gk0 gk0Var) {
        String string = contextThemeWrapper.getString(i);
        string.getClass();
        TextView textViewX = z90.X(contextThemeWrapper, string, 15.0f, 800, R.color.rb_on);
        textViewX.setGravity(17);
        textViewX.setTag(str);
        textViewX.setBackground(z90.r(contextThemeWrapper, z90.E(contextThemeWrapper, contextThemeWrapper.getColor(R.color.rb_ac), 22), 22));
        textViewX.setClickable(true);
        textViewX.setOnClickListener(new nl(gk0Var, (byte) 7));
        return textViewX;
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
