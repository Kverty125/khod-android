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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class no0 {
    public final Context a;
    public final r9 b;
    public final Handler c;
    public TextView d;
    public final z e;

    public no0(Context context) {
        this.a = context;
        s9 s9Var = s9.a;
        this.b = s9.ii(context);
        this.c = new Handler(Looper.getMainLooper());
        this.e = new z(this, (byte) 23);
    }

    public static final void d(no0 no0Var, eq1 eq1Var, vc vcVar) {
        Handler handler = no0Var.c;
        z zVar = no0Var.e;
        handler.removeCallbacks(zVar);
        boolean z = s9.b.c;
        eq1Var.c = z;
        if (z) {
            return;
        }
        Handler handler2 = no0Var.c;
        vcVar.c = Long.valueOf(SystemClock.uptimeMillis() + vcVar.b);
        handler2.postDelayed(zVar, vcVar.b);
    }

    public final void a() {
        this.c.removeCallbacks(this.e);
        TextView textView = this.d;
        if (textView == null) {
            return;
        }
        textView.animate().translationY((-textView.getHeight()) - 20.0f).alpha(0.0f).setDuration(200L).withEndAction(new w4(this, textView, (byte) 25)).start();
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
        Object ur1Var;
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
            final vc vcVar = new vc(qq0.g1(str));
            final eq1 eq1Var = new eq1();
            textView.addOnAttachStateChangeListener(new mo0(this, textView, eq1Var, vcVar));
            WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, 2038, 8, -3);
            layoutParams.gravity = 49;
            layoutParams.y = (int) (56.0f * f);
            layoutParams.width = Math.min((int) (((double) context.getResources().getDisplayMetrics().widthPixels) * 0.92d), (int) (420.0f * f));
            final fq1 fq1Var = new fq1();
            final eq1 eq1Var2 = new eq1();
            textView.setOnTouchListener(new View.OnTouchListener() { // from class: lo0
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view, MotionEvent motionEvent) {
                    int actionMasked = motionEvent.getActionMasked();
                    fq1 fq1Var2 = fq1Var;
                    eq1 eq1Var3 = eq1Var2;
                    no0 no0Var = this;
                    if (actionMasked == 0) {
                        fq1Var2.c = motionEvent.getRawY();
                        eq1Var3.c = false;
                        no0Var.c.removeCallbacks(no0Var.e);
                        return true;
                    }
                    if (actionMasked != 1) {
                        if (actionMasked == 2) {
                            float rawY = motionEvent.getRawY() - fq1Var2.c;
                            if (rawY > 0.0f) {
                                rawY = 0.0f;
                            }
                            if (Math.abs(rawY) > 4.0f * f) {
                                eq1Var3.c = true;
                            }
                            view.setTranslationY(rawY);
                            view.setAlpha(1.0f - a51.ii(Math.abs(rawY) / view.getHeight(), 0.0f, 0.8f));
                            return true;
                        }
                        if (actionMasked != 3) {
                            return true;
                        }
                    }
                    float rawY2 = motionEvent.getRawY() - fq1Var2.c;
                    if (!eq1Var3.c || rawY2 < (-view.getHeight()) / 3.0f) {
                        no0Var.a();
                        return true;
                    }
                    view.animate().translationY(0.0f).alpha(1.0f).setDuration(150L).start();
                    long jG1 = qq0.g1(str);
                    if (jG1 < 0) {
                        jG1 = 0;
                    }
                    vc vcVar2 = vcVar;
                    vcVar2.b = jG1;
                    vcVar2.c = null;
                    no0.d(no0Var, eq1Var, vcVar2);
                    return true;
                }
            });
            try {
                this.b.addView(textView, layoutParams);
                ur1Var = qc2.a;
            } catch (Throwable th) {
                ur1Var = new ur1(th);
            }
            if (ur1Var instanceof ur1) {
                return;
            }
            this.d = textView;
            textView.post(new i9(this, textView, str, (byte) 12));
            textView.setTranslationY((-40.0f) * f);
            textView.setAlpha(0.0f);
            textView.animate().translationY(0.0f).alpha(1.0f).setDuration(180L).start();
            d(this, eq1Var, vcVar);
        }
    }
}
