package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tm1 implements DialogInterface.OnShowListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qi b;
    public final /* synthetic */ Context c;

    public /* synthetic */ tm1(qi qiVar, Context context, byte b) {
        this.a = b;
        this.b = qiVar;
        this.c = context;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        byte b = this.a;
        Context context = this.c;
        qi qiVar = this.b;
        switch (b) {
            case 0:
                View viewFindViewById = qiVar.findViewById(R.id.design_bottom_sheet);
                if (viewFindViewById != null) {
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    context.getClass();
                    gradientDrawable.setColor(context.getColor(R.color.rb_card));
                    float f = 28.0f * context.getResources().getDisplayMetrics().density;
                    gradientDrawable.setCornerRadii(new float[]{f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f});
                    viewFindViewById.setBackground(gradientDrawable);
                }
                qiVar.ii().c2(3);
                qiVar.ii().c2 = true;
                break;
            case 1:
                View viewFindViewById2 = qiVar.findViewById(R.id.design_bottom_sheet);
                if (viewFindViewById2 != null) {
                    GradientDrawable gradientDrawable2 = new GradientDrawable();
                    context.getClass();
                    gradientDrawable2.setColor(context.getColor(R.color.rb_card));
                    float f2 = 28.0f * context.getResources().getDisplayMetrics().density;
                    gradientDrawable2.setCornerRadii(new float[]{f2, f2, f2, f2, 0.0f, 0.0f, 0.0f, 0.0f});
                    viewFindViewById2.setBackground(gradientDrawable2);
                }
                qiVar.ii().c2(3);
                qiVar.ii().c2 = true;
                break;
            case 2:
                View viewFindViewById3 = qiVar.findViewById(R.id.design_bottom_sheet);
                if (viewFindViewById3 != null) {
                    GradientDrawable gradientDrawable3 = new GradientDrawable();
                    gradientDrawable3.setColor(context.getColor(R.color.rb_card));
                    float fC0 = q90.c0(context, 28.0f);
                    gradientDrawable3.setCornerRadii(new float[]{fC0, fC0, fC0, fC0, 0.0f, 0.0f, 0.0f, 0.0f});
                    viewFindViewById3.setBackground(gradientDrawable3);
                }
                qiVar.ii().c2(3);
                qiVar.ii().c2 = true;
                break;
            default:
                View viewFindViewById4 = qiVar.findViewById(R.id.design_bottom_sheet);
                if (viewFindViewById4 != null) {
                    context.getClass();
                    GradientDrawable gradientDrawable4 = new GradientDrawable();
                    gradientDrawable4.setColor(context.getColor(R.color.rb_card));
                    float fC1 = q90.c0(context, 28.0f);
                    gradientDrawable4.setCornerRadii(new float[]{fC1, fC1, fC1, fC1, 0.0f, 0.0f, 0.0f, 0.0f});
                    viewFindViewById4.setBackground(gradientDrawable4);
                }
                qiVar.ii().c2(3);
                qiVar.ii().c2 = true;
                break;
        }
    }
}
