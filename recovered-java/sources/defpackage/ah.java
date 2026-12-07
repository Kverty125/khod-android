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
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ah extends FrameLayout {
    public static final /* synthetic */ int ww = 0;
    public final String c;
    public final int d;
    public final int e;
    public final dz0 f;
    public final SharedPreferences g;
    public final float h;
    public xg ii;
    public zg jj;
    public float kk;
    public float ll;
    public xg mm;
    public final Paint nn;
    public final Paint oo;
    public final Paint pp;
    public final Paint qq;
    public final Paint rr;
    public final Paint ss;
    public final Paint tt;
    public final oh2 uu;
    public boolean vv;

    /* JADX WARN: Code duplicated, block: B:10:0x00df  */
    public ah(Context context, String str, int i, int i2, dz0 dz0Var) {
        xg xgVarE;
        int i3;
        super(context);
        this.c = str;
        this.d = i;
        this.e = i2;
        this.f = dz0Var;
        final byte b = 0;
        SharedPreferences sharedPreferences = context.getSharedPreferences("chess_prefs", 0);
        this.g = sharedPreferences;
        float f = context.getResources().getDisplayMetrics().density;
        this.h = f;
        this.jj = zg.c;
        Paint paint = new Paint();
        paint.setColor(-1610612736);
        this.nn = paint;
        final byte b2 = 1;
        Paint paint2 = new Paint(1);
        paint2.setColor(-11751600);
        Paint.Style style = Paint.Style.STROKE;
        paint2.setStyle(style);
        paint2.setStrokeWidth(3.0f * f);
        this.oo = paint2;
        Paint paint3 = new Paint(1);
        paint3.setColor(687865855);
        paint3.setStyle(style);
        paint3.setStrokeWidth(1.0f);
        this.pp = paint3;
        Paint paint4 = new Paint(1);
        paint4.setColor(-11751600);
        Paint.Style style2 = Paint.Style.FILL;
        paint4.setStyle(style2);
        this.qq = paint4;
        Paint paint5 = new Paint(1);
        paint5.setColor(-1);
        paint5.setStyle(style2);
        this.rr = paint5;
        Paint paint6 = new Paint(1);
        paint6.setColor(-1);
        paint6.setTextSize(14.0f * f);
        Paint.Align align = Paint.Align.CENTER;
        paint6.setTextAlign(align);
        paint6.setTypeface(Typeface.DEFAULT_BOLD);
        this.ss = paint6;
        Paint paint7 = new Paint(1);
        paint7.setColor(-922746881);
        paint7.setTextSize(13.0f * f);
        paint7.setTextAlign(align);
        this.tt = paint7;
        setWillNotDraw(false);
        List list = ch.a;
        sharedPreferences.getClass();
        bh bhVarB = ch.b(sharedPreferences, str);
        if (bhVarB != null) {
            int i4 = bhVarB.b;
            int i5 = bhVarB.a;
            if (i == bhVarB.e && ((i3 = bhVarB.f) == 0 || i2 == i3)) {
                xgVarE = yq0.e(i5, i4, v41.jj(((bhVarB.d - i4) + (bhVarB.c - i5)) / 2, 100, Math.min(i, i2)), i, i2);
            } else {
                int iMin = Math.min(i, i2);
                xgVarE = yq0.e((i - iMin) / 2, (i2 - iMin) / 2, iMin, i, i2);
            }
        } else {
            int iMin2 = Math.min(i, i2);
            xgVarE = yq0.e((i - iMin2) / 2, (i2 - iMin2) / 2, iMin2, i, i2);
        }
        this.ii = xgVarE;
        Button button = new Button(context);
        button.setText("✓  " + context.getString(R.string.ok));
        button.setContentDescription(context.getString(R.string.ok));
        button.setTextColor(-1);
        button.setTextSize(16.0f);
        button.setBackgroundColor(-598954160);
        int i6 = (int) (32.0f * f);
        int i7 = (int) (12.0f * f);
        button.setPadding(i6, i7, i6, i7);
        button.setOnClickListener(new View.OnClickListener(this) { // from class: yg
            public final /* synthetic */ ah d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                ah ahVar = this.d;
                switch (b3) {
                    case 0:
                        List list2 = ch.a;
                        SharedPreferences sharedPreferences2 = ahVar.g;
                        sharedPreferences2.getClass();
                        String str2 = ahVar.c;
                        xg xgVar = ahVar.ii;
                        int i8 = ahVar.d;
                        int i9 = ahVar.e;
                        xgVar.getClass();
                        int i10 = xgVar.a;
                        int i11 = xgVar.b;
                        int i12 = xgVar.c;
                        str2.getClass();
                        sharedPreferences2.edit().putString("boardCrop.".concat(str2), i10 + ":" + i11 + ":" + (i10 + i12) + ":" + (i12 + i11) + ":" + i8 + ":" + i9).putString("boardCropLastApp", str2).apply();
                        ahVar.a();
                        break;
                    default:
                        ahVar.a();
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
        int i8 = (int) (24.0f * f);
        button2.setPadding(i8, i7, i8, i7);
        button2.setOnClickListener(new View.OnClickListener(this) { // from class: yg
            public final /* synthetic */ ah d;

            {
                this.d = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                ah ahVar = this.d;
                switch (b3) {
                    case 0:
                        List list2 = ch.a;
                        SharedPreferences sharedPreferences2 = ahVar.g;
                        sharedPreferences2.getClass();
                        String str2 = ahVar.c;
                        xg xgVar = ahVar.ii;
                        int i9 = ahVar.d;
                        int i10 = ahVar.e;
                        xgVar.getClass();
                        int i11 = xgVar.a;
                        int i12 = xgVar.b;
                        int i13 = xgVar.c;
                        str2.getClass();
                        sharedPreferences2.edit().putString("boardCrop.".concat(str2), i11 + ":" + i12 + ":" + (i11 + i13) + ":" + (i13 + i12) + ":" + i9 + ":" + i10).putString("boardCropLastApp", str2).apply();
                        ahVar.a();
                        break;
                    default:
                        ahVar.a();
                        break;
                }
            }
        });
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, -2);
        layoutParams.gravity = 80;
        layoutParams.bottomMargin = (int) (60.0f * f);
        linearLayout.setLayoutParams(layoutParams);
        LinearLayout.LayoutParams layoutParams2 = new LinearLayout.LayoutParams(-2, -2);
        layoutParams2.setMarginEnd((int) (16.0f * f));
        linearLayout.addView(button2, layoutParams2);
        linearLayout.addView(button);
        addView(linearLayout);
        w wVar = new w((Object) this, (byte) 3);
        oh2 oh2Var = new oh2();
        oh2Var.c = wVar;
        if (Build.VERSION.SDK_INT >= 33) {
            addOnAttachStateChangeListener(new br(oh2Var, (byte) 4));
            if (isAttachedToWindow()) {
                oh2Var.kk(this);
            }
        }
        this.uu = oh2Var;
    }

    public final void a() {
        this.uu.ll();
        try {
            q9 q9Var = q9.a;
            Context context = getContext();
            context.getClass();
            q9.ii(context).removeView(this);
        } catch (Exception unused) {
        }
        if (this.vv) {
            return;
        }
        this.vv = true;
        dz0 dz0Var = this.f;
        if (dz0Var != null) {
            dz0Var.a();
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
        List listB3;
        canvas.getClass();
        super.onDraw(canvas);
        float width = getWidth();
        float height = getHeight();
        xg xgVar = this.ii;
        float f = xgVar.a;
        float f2 = xgVar.b;
        float f3 = xgVar.c;
        float f4 = f + f3;
        float f5 = f2 + f3;
        Paint paint = this.nn;
        canvas.drawRect(0.0f, 0.0f, width, f2, paint);
        canvas.drawRect(0.0f, f5, width, height, paint);
        float f6 = f5;
        float f7 = f2;
        canvas.drawRect(0.0f, f7, f, f6, paint);
        canvas.drawRect(f4, f7, width, f6, paint);
        canvas.drawRect(f, f7, f4, f6, this.oo);
        float f8 = this.ii.c / 8.0f;
        int i = 1;
        while (i < 8) {
            float f9 = i * f8;
            float f10 = f + f9;
            Paint paint2 = this.pp;
            canvas.drawLine(f10, f7, f10, f6, paint2);
            float f11 = f7;
            float f12 = f11 + f9;
            canvas.drawLine(f, f12, f4, f12, paint2);
            i++;
            f7 = f11;
            f6 = f6;
        }
        float f13 = f7;
        float f14 = f6;
        float f15 = this.h;
        float f16 = 5.0f * f15;
        Paint paint3 = this.qq;
        canvas.drawRect(f, f13 - f16, f4, f13 + f16, paint3);
        float f17 = (f + f4) / 2.0f;
        float f18 = (56.0f * f15) / 2.0f;
        float f19 = f17 - f18;
        float f20 = (4.0f * f15) / 2.0f;
        float f21 = f17 + f18;
        RectF rectF = new RectF(f19, f13 - f20, f21, f13 + f20);
        Paint paint4 = this.rr;
        canvas.drawRoundRect(rectF, f20, f20, paint4);
        canvas.drawRect(f, f14 - f16, f4, f16 + f14, paint3);
        canvas.drawRoundRect(new RectF(f19, f14 - f20, f21, f14 + f20), f20, f20, paint4);
        float f22 = 36.0f * f15;
        canvas.drawCircle(f4, f14, f22 / 2.0f, paint3);
        canvas.drawCircle(f4, f14, f22 / 6.0f, paint4);
        String string = getContext().getString(com.aero.khod.R.string.board_crop_slide_hint);
        string.getClass();
        Pattern patternCompile = Pattern.compile("\\s*[;؛]\\s*");
        patternCompile.getClass();
        int iF = 0;
        e02.v(0);
        Matcher matcher = patternCompile.matcher(string);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            do {
                iF = fy1.f(matcher, string, iF, arrayList);
            } while (matcher.find());
            fy1.ss(iF, string, arrayList);
            listB3 = arrayList;
        } else {
            listB3 = r40.b3(string.toString());
        }
        float f23 = 16.0f * f15;
        float size = f13 > ((float) (((listB3.size() + 1) << 4) + 24)) * f15 ? (f13 - (20.0f * f15)) - (listB3.size() * f23) : f22 + f14;
        Iterator it = listB3.iterator();
        while (it.hasNext()) {
            canvas.drawText((String) it.next(), width / 2.0f, size, this.tt);
            size += f23;
        }
        int i2 = this.ii.c;
        canvas.drawText(i2 + "x" + i2, width / 2.0f, size, this.ss);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        xg xgVar;
        motionEvent.getClass();
        float rawX = motionEvent.getRawX();
        float rawY = motionEvent.getRawY();
        int action = motionEvent.getAction();
        if (action == 0) {
            this.kk = rawX;
            this.ll = rawY;
            xg xgVar2 = this.ii;
            this.mm = xgVar2;
            float f = xgVar2.a;
            int i = xgVar2.c;
            this.jj = ((float) Math.hypot((double) (rawX - (f + ((float) i))), (double) (rawY - (((float) xgVar2.b) + ((float) i))))) <= this.h * 36.0f ? zg.e : zg.d;
            return true;
        }
        if (action != 1) {
            if (action == 2) {
                xg xgVar3 = this.mm;
                if (xgVar3 != null) {
                    int i2 = xgVar3.c;
                    int i3 = xgVar3.a;
                    int i4 = xgVar3.b;
                    zg zgVar = this.jj;
                    if (zgVar != zg.c) {
                        int i5 = (int) (rawX - this.kk);
                        int i6 = (int) (rawY - this.ll);
                        zg zgVar2 = zg.e;
                        int i7 = this.e;
                        int i8 = this.d;
                        if (zgVar == zgVar2) {
                            if (Math.abs(i5) < Math.abs(i6)) {
                                i5 = i6;
                            }
                            int iMin = Math.min(i8 - i3, i7 - i4);
                            int i9 = i2 + i5;
                            int i10 = 100 > iMin ? iMin : 100;
                            if (iMin < 1) {
                                iMin = 1;
                            }
                            xgVar = new xg(i3, i4, v41.jj(i9, i10, iMin));
                        } else {
                            int i11 = i3 + i5;
                            int i12 = i4 + i6;
                            int iMin2 = Math.min(i8, i7);
                            int iJj = v41.jj(i2, 100 > iMin2 ? iMin2 : 100, Math.min(i8, i7));
                            int i13 = i8 - iJj;
                            if (i13 < 0) {
                                i13 = 0;
                            }
                            int iJj2 = v41.jj(i11, 0, i13);
                            int i14 = i7 - iJj;
                            if (i14 < 0) {
                                i14 = 0;
                            }
                            xgVar = new xg(iJj2, v41.jj(i12, 0, i14), iJj);
                        }
                        this.ii = xgVar;
                        invalidate();
                    }
                }
                return true;
            }
            if (action != 3) {
                return super.onTouchEvent(motionEvent);
            }
        }
        this.jj = zg.c;
        return true;
    }
}
