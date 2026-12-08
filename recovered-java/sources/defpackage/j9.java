package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.aero.khod.R;
import com.chess.assistant.MainActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class j9 extends View {
    public final /* synthetic */ byte c;
    public final Object d;
    public Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j9(MainActivity mainActivity, byte b) {
        super(mainActivity);
        this.c = b;
        switch (b) {
            case 1:
                super(mainActivity);
                this.e = new Path();
                Paint paint = new Paint(1);
                paint.setStyle(Paint.Style.FILL);
                this.d = paint;
                break;
            default:
                this.d = new Paint(1);
                this.e = new i2((byte) 10);
                break;
        }
    }

    public final float a() {
        return Math.min(getWidth() / 7.0f, getHeight() / 3.0f);
    }

    public final PointF b(int i, int i2) {
        return new PointF((a() * (i + 0.5f)) + c(), (a() * (i2 + 0.5f)) + d());
    }

    public final float c() {
        return (getWidth() - (a() * 7.0f)) / 2.0f;
    }

    public final float d() {
        return (getHeight() - (a() * 3.0f)) / 2.0f;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        switch (this.c) {
            case 2:
                i42 i42Var = (i42) this.e;
                ArrayList arrayList = i42Var.b;
                Drawable background = ((ViewGroup) this.d).getBackground();
                int color = background instanceof ColorDrawable ? ((ColorDrawable) background).getColor() : 0;
                if (i42Var.e != color) {
                    i42Var.e = color;
                    for (int size = arrayList.size() - 1; size >= 0; size--) {
                        ArrayList arrayList2 = ((vm1) arrayList.get(size)).a;
                        int size2 = arrayList2.size() - 1;
                        if (size2 >= 0) {
                            throw ty1.jj(size2, arrayList2);
                        }
                    }
                    return;
                }
                return;
            default:
                super.onConfigurationChanged(configuration);
                return;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        byte b = this.c;
        Object obj = this.d;
        switch (b) {
            case 0:
                Paint paint = (Paint) obj;
                canvas.getClass();
                float fA = a();
                if (fA > 0.0f) {
                    for (int i = 0; i < 3; i++) {
                        int i2 = 0;
                        while (i2 < 7) {
                            paint.setColor((i + i2) % 2 == 0 ? -1118510 : -9005482);
                            i2++;
                            canvas.drawRect((i2 * fA) + c(), (i * fA) + d(), (i2 * fA) + c(), ((i + 1) * fA) + d(), paint);
                        }
                    }
                }
                break;
            case 1:
                canvas.getClass();
                Paint paint2 = (Paint) obj;
                paint2.setColor(getContext().getColor(R.color.text_secondary));
                float width = getWidth();
                float height = getHeight();
                float f = 0.22f * width;
                Path path = (Path) this.e;
                path.reset();
                path.moveTo(f, 0.16f * height);
                path.lineTo(width - f, 0.5f * height);
                path.lineTo(f, height * 0.84f);
                path.close();
                canvas.drawPath(path, paint2);
                break;
            default:
                super.onDraw(canvas);
                break;
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        switch (this.c) {
            case 0:
                super.onSizeChanged(i, i2, i3, i4);
                post(new z(this, (byte) 3));
                break;
            default:
                super.onSizeChanged(i, i2, i3, i4);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j9(i42 i42Var, Context context, ViewGroup viewGroup) {
        super(context);
        this.c = (byte) 2;
        this.e = i42Var;
        this.d = viewGroup;
    }
}
