package defpackage;

import android.content.Context;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.provider.Settings;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class mo0 {
    public final Context a;
    public final p9 b;
    public final Handler c;
    public TextView d;
    public final y e;

    public mo0(Context context) {
        this.a = context;
        q9 q9Var = q9.a;
        this.b = q9.ii(context);
        this.c = new Handler(Looper.getMainLooper());
        this.e = new y(this, (byte) 23);
    }

    public static final void d(mo0 mo0Var, yp1 yp1Var, tc tcVar) {
        Handler handler = mo0Var.c;
        y yVar = mo0Var.e;
        handler.removeCallbacks(yVar);
        boolean z = q9.b.c;
        yp1Var.c = z;
        if (z) {
            return;
        }
        Handler handler2 = mo0Var.c;
        tcVar.c = Long.valueOf(SystemClock.uptimeMillis() + tcVar.b);
        handler2.postDelayed(yVar, tcVar.b);
    }

    public final void a() {
        this.c.removeCallbacks(this.e);
        TextView textView = this.d;
        if (textView == null) {
            return;
        }
        textView.animate().translationY((-textView.getHeight()) - 20.0f).alpha(0.0f).setDuration(200L).withEndAction(new v4(this, textView, (byte) 25)).start();
    }

    public final void b() {
        this.c.removeCallbacks(this.e);
        TextView textView = this.d;
        if (textView != null) {
            this.d = null;
            textView.animate().cancel();
            try {
                this.b.removeView(textView);
            } catch (Throwable unused) {
            }
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
        at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
        at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
        at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
        at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void c(final String str) {
        Object or1Var;
        str.getClass();
        Context context = this.a;
        if (Settings.canDrawOverlays(context)) {
            b();
            final float f = context.getResources().getDisplayMetrics().density;
            int i = (int) (16.0f * f);
            TextView textView = new TextView(context);
            textView.setText(str);
            textView.setTextSize(14.0f);
            textView.setTextColor(-1);
            textView.setTypeface(Typeface.DEFAULT_BOLD);
            textView.setGravity(17);
            textView.setMaxLines(3);
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setAccessibilityLiveRegion(1);
            int i2 = (int) (10.0f * f);
            textView.setPadding(i, i2, i, i2);
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(-266773826);
            gradientDrawable.setCornerRadius(18.0f * f);
            textView.setBackground(gradientDrawable);
            textView.setElevation(6.0f * f);
            final tc tcVar = new tc(pq0.g1(str));
            final yp1 yp1Var = new yp1();
            textView.addOnAttachStateChangeListener(new lo0(this, textView, yp1Var, tcVar));
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 2038, 8, -3);
            layoutParams.gravity = 49;
            layoutParams.y = (int) (56.0f * f);
            layoutParams.width = Math.min((int) (((double) context.getResources().getDisplayMetrics().widthPixels) * 0.92d), (int) (420.0f * f));
            final zp1 zp1Var = new zp1();
            final yp1 yp1Var2 = new yp1();
            textView.setOnTouchListener(new View.OnTouchListener() { // from class: ko0
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    int actionMasked = motionEvent.getActionMasked();
                    zp1 zp1Var2 = zp1Var;
                    yp1 yp1Var3 = yp1Var2;
                    mo0 mo0Var = this;
                    if (actionMasked == 0) {
                        zp1Var2.c = motionEvent.getRawY();
                        yp1Var3.c = false;
                        mo0Var.c.removeCallbacks(mo0Var.e);
                        return true;
                    }
                    if (actionMasked != 1) {
                        if (actionMasked == 2) {
                            float rawY = motionEvent.getRawY() - zp1Var2.c;
                            if (rawY > 0.0f) {
                                rawY = 0.0f;
                            }
                            if (Math.abs(rawY) > 4.0f * f) {
                                yp1Var3.c = true;
                            }
                            view.setTranslationY(rawY);
                            view.setAlpha(1.0f - v41.ii(Math.abs(rawY) / view.getHeight(), 0.0f, 0.8f));
                            return true;
                        }
                        if (actionMasked != 3) {
                            return true;
                        }
                    }
                    float rawY2 = motionEvent.getRawY() - zp1Var2.c;
                    if (!yp1Var3.c || rawY2 < (-view.getHeight()) / 3.0f) {
                        mo0Var.a();
                        return true;
                    }
                    view.animate().translationY(0.0f).alpha(1.0f).setDuration(150L).start();
                    long jG1 = pq0.g1(str);
                    if (jG1 < 0) {
                        jG1 = 0;
                    }
                    tc tcVar2 = tcVar;
                    tcVar2.b = jG1;
                    tcVar2.c = null;
                    mo0.d(mo0Var, yp1Var, tcVar2);
                    return true;
                }
            });
            try {
                this.b.addView(textView, layoutParams);
                or1Var = zb2.a;
            } catch (Throwable th) {
                or1Var = new or1(th);
            }
            if (or1Var instanceof or1) {
                return;
            }
            this.d = textView;
            textView.post(new g9(this, textView, str, (byte) 12));
            textView.setTranslationY((-40.0f) * f);
            textView.setAlpha(0.0f);
            textView.animate().translationY(0.0f).alpha(1.0f).setDuration(180L).start();
            d(this, yp1Var, tcVar);
        }
    }
}
