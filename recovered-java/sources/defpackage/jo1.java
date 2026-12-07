package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jo1 implements DialogInterface.OnShowListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wi b;
    public final /* synthetic */ Context c;

    public /* synthetic */ jo1(wi wiVar, Context context, byte b) {
        this.a = b;
        this.b = wiVar;
        this.c = context;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        byte b = this.a;
        Context context = this.c;
        wi wiVar = this.b;
        switch (b) {
            case 0:
                View viewFindViewById = wiVar.findViewById(R.id.design_bottom_sheet);
                if (viewFindViewById != null) {
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    context.getClass();
                    gradientDrawable.setColor(context.getColor(R.color.rb_card));
                    float f = 28.0f * context.getResources().getDisplayMetrics().density;
                    gradientDrawable.setCornerRadii(new float[]{f, f, f, f, 0.0f, 0.0f, 0.0f, 0.0f});
                    viewFindViewById.setBackground(gradientDrawable);
                }
                wiVar.ii().c2(3);
                wiVar.ii().c2 = true;
                break;
            case 1:
                View viewFindViewById2 = wiVar.findViewById(R.id.design_bottom_sheet);
                if (viewFindViewById2 != null) {
                    GradientDrawable gradientDrawable2 = new GradientDrawable();
                    context.getClass();
                    gradientDrawable2.setColor(context.getColor(R.color.rb_card));
                    float f2 = 28.0f * context.getResources().getDisplayMetrics().density;
                    gradientDrawable2.setCornerRadii(new float[]{f2, f2, f2, f2, 0.0f, 0.0f, 0.0f, 0.0f});
                    viewFindViewById2.setBackground(gradientDrawable2);
                }
                wiVar.ii().c2(3);
                wiVar.ii().c2 = true;
                break;
            case 2:
                View viewFindViewById3 = wiVar.findViewById(R.id.design_bottom_sheet);
                if (viewFindViewById3 != null) {
                    GradientDrawable gradientDrawable3 = new GradientDrawable();
                    gradientDrawable3.setColor(context.getColor(R.color.rb_card));
                    float fE1 = z90.e1(context, 28.0f);
                    gradientDrawable3.setCornerRadii(new float[]{fE1, fE1, fE1, fE1, 0.0f, 0.0f, 0.0f, 0.0f});
                    viewFindViewById3.setBackground(gradientDrawable3);
                }
                wiVar.ii().c2(3);
                wiVar.ii().c2 = true;
                break;
            default:
                View viewFindViewById4 = wiVar.findViewById(R.id.design_bottom_sheet);
                if (viewFindViewById4 != null) {
                    context.getClass();
                    GradientDrawable gradientDrawable4 = new GradientDrawable();
                    gradientDrawable4.setColor(context.getColor(R.color.rb_card));
                    float fE2 = z90.e1(context, 28.0f);
                    gradientDrawable4.setCornerRadii(new float[]{fE2, fE2, fE2, fE2, 0.0f, 0.0f, 0.0f, 0.0f});
                    viewFindViewById4.setBackground(gradientDrawable4);
                }
                wiVar.ii().c2(3);
                wiVar.ii().c2 = true;
                break;
        }
    }
}
