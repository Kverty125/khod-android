package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l8 implements rk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ l8(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
    }

    @Override // defpackage.rk0
    public final Object h(Object obj) {
        byte b = this.c;
        zb2 zb2Var = zb2.a;
        Object obj2 = this.g;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                TextView textView = (TextView) obj5;
                FrameLayout frameLayout = (FrameLayout) obj4;
                m8 m8Var = (m8) obj3;
                Context context = (Context) obj2;
                Drawable drawable = (Drawable) obj;
                if (drawable != null && textView.getParent() == frameLayout) {
                    m8Var.getClass();
                    ImageView imageView = new ImageView(context);
                    imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                    imageView.setImageDrawable(drawable);
                    imageView.setImportantForAccessibility(2);
                    frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
                    frameLayout.removeView(textView);
                }
                return zb2Var;
            default:
                bd1 bd1Var = (bd1) obj5;
                vl0 vl0Var = (vl0) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                n61 n61Var = (n61) obj2;
                int iIntValue = ((Integer) obj).intValue();
                vl0 vl0Var2 = bd1Var.rr;
                Object obj6 = null;
                if (vl0Var2 == null) {
                    yq0.d2("record");
                    throw null;
                }
                if (yq0.a(vl0Var2.a, vl0Var.a) && iIntValue >= 0 && iIntValue < arrayList.size()) {
                    for (Object obj7 : n61Var.e) {
                        if (((i61) obj7).a == iIntValue) {
                            obj6 = obj7;
                            bd1Var.I(vl0Var, iIntValue, (i61) obj6, (String) arrayList.get(iIntValue));
                        }
                    }
                    bd1Var.I(vl0Var, iIntValue, (i61) obj6, (String) arrayList.get(iIntValue));
                }
                return zb2Var;
        }
    }
}
