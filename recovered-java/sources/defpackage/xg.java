package defpackage;

import android.R;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Build;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class xg extends FrameLayout {
    public static final /* synthetic */ int uu = 0;
    public final xx0 c;
    public final SharedPreferences d;
    public final float e;
    public final int f;
    public final int g;
    public final int h;
    public float ii;
    public boolean jj;
    public float kk;
    public final Paint ll;
    public final Paint mm;
    public final Paint nn;
    public final Paint oo;
    public final Paint pp;
    public final Paint qq;
    public final Paint rr;
    public final p01 ss;
    public boolean tt;

    public xg(Context context, xx0 xx0Var) {
        float f;
        super(context);
        this.c = xx0Var;
        final byte b = 0;
        SharedPreferences sharedPreferences = context.getSharedPreferences("chess_prefs", 0);
        this.d = sharedPreferences;
        float f2 = context.getResources().getDisplayMetrics().density;
        this.e = f2;
        int i = context.getResources().getDisplayMetrics().widthPixels;
        this.f = i;
        int i2 = context.getResources().getDisplayMetrics().heightPixels;
        this.g = i2;
        this.h = i;
        Paint paint = new Paint();
        paint.setColor(-1610612736);
        this.ll = paint;
        final byte b2 = 1;
        Paint paint2 = new Paint(1);
        paint2.setColor(-11751600);
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        paint2.setStrokeWidth(3.0f * f2);
        this.mm = paint2;
        Paint paint3 = new Paint(1);
        paint3.setColor(687865855);
        paint3.setStyle(style);
        paint3.setStrokeWidth(1.0f);
        this.nn = paint3;
        Paint paint4 = new Paint(1);
        paint4.setColor(-11751600);
        Paint.Style style2 = Paint.Style.FILL;
        paint4.setStyle(style2);
        this.oo = paint4;
        Paint paint5 = new Paint(1);
        paint5.setColor(-1);
        paint5.setStyle(style2);
        this.pp = paint5;
        Paint paint6 = new Paint(1);
        paint6.setColor(-1);
        paint6.setTextSize(14.0f * f2);
        Paint.Align align = Paint.Align.CENTER;
        paint6.setTextAlign(align);
        paint6.setTypeface(Typeface.DEFAULT_BOLD);
        this.qq = paint6;
        Paint paint7 = new Paint(1);
        paint7.setColor(-922746881);
        paint7.setTextSize(13.0f * f2);
        paint7.setTextAlign(align);
        this.rr = paint7;
        setWillNotDraw(false);
        if (sharedPreferences.getInt("boardCropLeft", -1) >= 0) {
            f = sharedPreferences.getInt("boardCropTop", 0);
        } else {
            f = (i2 - i) / 2.0f;
            if (f < 0.0f) {
                f = 0.0f;
            }
        }
        this.ii = f;
        Button button = new Button(context);
        button.setText("✓  " + context.getString(R.string.ok));
        button.setContentDescription(context.getString(R.string.ok));
        button.setTextColor(-1);
        button.setTextSize(16.0f);
        button.setBackgroundColor(-598954160);
        int i3 = (int) (32.0f * f2);
        int i4 = (int) (12.0f * f2);
        button.setPadding(i3, i4, i3, i4);
        button.setOnClickListener(new View.OnClickListener(this) { // from class: wg
            public final /* synthetic */ xg d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                xg xgVar = this.d;
                switch (b3) {
                    case 0:
                        xgVar.d.edit().putInt("boardCropLeft", 0).putInt("boardCropTop", (int) xgVar.ii).putInt("boardCropRight", xgVar.f).putInt("boardCropBottom", (int) (xgVar.ii + xgVar.h)).apply();
                        xgVar.a();
                        break;
                    default:
                        xgVar.a();
                        break;
                }
            }
        });
        Button button2 = new Button(context);
        button2.setText("✕");
        button2.setContentDescription(context.getString(com.aero.khod.R.string.cancel));
        button2.setTextColor(-1);
        button2.setTextSize(16.0f);
        button2.setBackgroundColor(-587971786);
        int i5 = (int) (24.0f * f2);
        button2.setPadding(i5, i4, i5, i4);
        button2.setOnClickListener(new View.OnClickListener(this) { // from class: wg
            public final /* synthetic */ xg d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                xg xgVar = this.d;
                switch (b3) {
                    case 0:
                        xgVar.d.edit().putInt("boardCropLeft", 0).putInt("boardCropTop", (int) xgVar.ii).putInt("boardCropRight", xgVar.f).putInt("boardCropBottom", (int) (xgVar.ii + xgVar.h)).apply();
                        xgVar.a();
                        break;
                    default:
                        xgVar.a();
                        break;
                }
            }
        });
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 80;
        layoutParams.bottomMargin = (int) (60.0f * f2);
        linearLayout.setLayoutParams(layoutParams);
        int i6 = (int) (16.0f * f2);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginEnd(i6);
        linearLayout.addView(button2, layoutParams2);
        linearLayout.addView(button);
        addView(linearLayout);
        w wVar = new w(this, (byte) 3);
        p01 p01Var = new p01();
        p01Var.c = wVar;
        if (Build.VERSION.SDK_INT >= 33) {
            addOnAttachStateChangeListener(new sq(p01Var, (byte) 4));
            if (isAttachedToWindow()) {
                p01Var.jj(this);
            }
        }
        this.ss = p01Var;
    }

    public final void a() {
        this.ss.kk();
        try {
            q9 q9Var = q9.a;
            Context context = getContext();
            context.getClass();
            q9.h(context).removeView(this);
        } catch (Exception unused) {
        }
        if (this.tt) {
            return;
        }
        this.tt = true;
        xx0 xx0Var = this.c;
        if (xx0Var != null) {
            xx0Var.a();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getClass();
        if (keyEvent.getKeyCode() != 4) {
            return super.dispatchKeyEvent(keyEvent);
        }
        if (keyEvent.getAction() == 1 && !keyEvent.isCanceled()) {
            a();
        }
        return true;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        float f = this.ii;
        int i = this.h;
        float f2 = f + i;
        Paint paint = this.ll;
        canvas.drawRect(0.0f, 0.0f, width, f, paint);
        canvas.drawRect(0.0f, f2, width, height, paint);
        float f3 = f2;
        float f4 = f;
        canvas.drawRect(0.0f, f4, width, f3, this.mm);
        float f5 = i / 8.0f;
        int i2 = 1;
        while (i2 < 8) {
            float f6 = i2 * f5;
            float f7 = f4 + f6;
            Paint paint2 = this.nn;
            canvas.drawLine(f6, f4, f6, f3, paint2);
            canvas.drawLine(0.0f, f7, width, f7, paint2);
            i2++;
            f4 = f4;
            f3 = f3;
        }
        float f8 = f4;
        float f9 = f3;
        float f10 = this.e;
        float f11 = 5.0f * f10;
        Paint paint3 = this.oo;
        canvas.drawRect(0.0f, f8 - f11, width, f8 + f11, paint3);
        float f12 = width / 2.0f;
        float f13 = (56.0f * f10) / 2.0f;
        float f14 = f12 - f13;
        float f15 = (4.0f * f10) / 2.0f;
        float f16 = f13 + f12;
        RectF rectF = new RectF(f14, f8 - f15, f16, f8 + f15);
        Paint paint4 = this.pp;
        canvas.drawRoundRect(rectF, f15, f15, paint4);
        canvas.drawRect(0.0f, f9 - f11, width, f11 + f9, paint3);
        canvas.drawRoundRect(new RectF(f14, f9 - f15, f16, f9 + f15), f15, f15, paint4);
        canvas.drawText(getContext().getString(com.aero.khod.R.string.board_crop_slide_hint), f12, f8 - (20.0f * f10), this.rr);
        canvas.drawText(i + "x" + i, f12, f8 - (4.0f * f10), this.qq);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        motionEvent.getClass();
        float rawY = motionEvent.getRawY();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.jj = true;
            this.kk = rawY - this.ii;
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                if (this.jj) {
                    float f = this.g - this.h;
                    if (f < 0.0f) {
                        f = 0.0f;
                    }
                    this.ii = lr.kk(rawY - this.kk, 0.0f, f);
                    invalidate();
                }
                return true;
            }
            if (action != 3) {
                return super.onTouchEvent(motionEvent);
            }
        }
        this.jj = false;
        return true;
    }
}
