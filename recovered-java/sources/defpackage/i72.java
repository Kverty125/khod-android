package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.widget.ImageView;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class i72 extends u5 {
    public String f;
    public final Paint g;
    public final Paint h;

    public i72(int i, uj0 uj0Var, Context context, String str) {
        super(context, null, R.attr.imageButtonStyle);
        Paint paint = new Paint(1);
        paint.setColor(context.getColor(R.color.rb_ac));
        this.g = paint;
        Paint paint2 = new Paint(1);
        paint2.setColor(context.getColor(R.color.rb_on));
        paint2.setTextAlign(Paint.Align.CENTER);
        paint2.setTextSize(10.0f * context.getResources().getDisplayMetrics().density);
        paint2.setTypeface(Typeface.DEFAULT_BOLD);
        this.h = paint2;
        setImageResource(i);
        setContentDescription(str);
        setImageTintList(ColorStateList.valueOf(context.getColor(R.color.rb_ink)));
        setScaleType(ImageView.ScaleType.CENTER);
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(context.getColor(R.color.rb_ac_soft));
        GradientDrawable gradientDrawableIi = ow1.ii(-1);
        gradientDrawableIi.setCornerRadius(20.0f * context.getResources().getDisplayMetrics().density);
        setBackground(new RippleDrawable(colorStateListValueOf, null, gradientDrawableIi));
        setOnClickListener(new dl(uj0Var, (byte) 13));
    }

    public final String getBadge() {
        return this.f;
    }

    @Override // android.widget.ImageView, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        super.onDraw(canvas);
        String str = this.f;
        if (str == null) {
            return;
        }
        Context context = getContext();
        context.getClass();
        float f = 8.0f * context.getResources().getDisplayMetrics().density;
        float width = getWidth() - f;
        Context context2 = getContext();
        context2.getClass();
        float f2 = width - (context2.getResources().getDisplayMetrics().density * 2.0f);
        Context context3 = getContext();
        context3.getClass();
        float f3 = (2.0f * context3.getResources().getDisplayMetrics().density) + f;
        canvas.drawCircle(f2, f3, f, this.g);
        Paint paint = this.h;
        canvas.drawText(str, f2, (paint.getTextSize() * 0.35f) + f3, paint);
    }

    public final void setBadge(String str) {
        this.f = str;
        invalidate();
    }
}
