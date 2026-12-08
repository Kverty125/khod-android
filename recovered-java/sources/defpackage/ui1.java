package defpackage;

import android.content.Context;
import android.os.Handler;
import android.os.Looper;
import android.view.ContextThemeWrapper;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ui1 {
    public final Context a;
    public final r9 b;
    public final Handler c;
    public LinearLayout d;
    public final db1 e;

    public ui1(Context context) {
        this.a = context;
        s9 s9Var = s9.a;
        this.b = s9.ii(context);
        this.c = new Handler(Looper.getMainLooper());
        this.e = new db1(this, (byte) 1);
    }

    public static TextView a(ContextThemeWrapper contextThemeWrapper, int i, String str, hk0 hk0Var) {
        String string = contextThemeWrapper.getString(i);
        string.getClass();
        TextView textViewW = aa0.W(contextThemeWrapper, string, 15.0f, 800, R.color.rb_on);
        textViewW.setGravity(17);
        textViewW.setTag(str);
        textViewW.setBackground(aa0.q(contextThemeWrapper, aa0.D(contextThemeWrapper, contextThemeWrapper.getColor(R.color.rb_ac), 22), 22));
        textViewW.setClickable(true);
        textViewW.setOnClickListener(new pl(hk0Var, (byte) 7));
        return textViewW;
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
