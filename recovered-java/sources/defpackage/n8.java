package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n8 implements sk0 {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;

    public /* synthetic */ n8(Object obj, Object obj2, Object obj3, Object obj4, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
        this.f = obj3;
        this.g = obj4;
    }

    @Override // defpackage.sk0
    public final Object h(Object obj) {
        byte b = this.c;
        qc2 qc2Var = qc2.a;
        Object obj2 = this.g;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        switch (b) {
            case 0:
                TextView textView = (TextView) obj5;
                FrameLayout frameLayout = (FrameLayout) obj4;
                o8 o8Var = (o8) obj3;
                Context context = (Context) obj2;
                Drawable drawable = (Drawable) obj;
                if (drawable != null && textView.getParent() == frameLayout) {
                    o8Var.getClass();
                    ImageView imageView = new ImageView(context);
                    imageView.setScaleType(ImageView.ScaleType.FIT_CENTER);
                    imageView.setImageDrawable(drawable);
                    imageView.setImportantForAccessibility(2);
                    frameLayout.addView(imageView, new FrameLayout.LayoutParams(-1, -1));
                    frameLayout.removeView(textView);
                }
                return qc2Var;
            default:
                gd1 gd1Var = (gd1) obj5;
                wl0 wl0Var = (wl0) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                s61 s61Var = (s61) obj2;
                int iIntValue = ((Integer) obj).intValue();
                wl0 wl0Var2 = gd1Var.rr;
                Object obj6 = null;
                if (wl0Var2 == null) {
                    zq0.d2("record");
                    throw null;
                }
                if (zq0.a(wl0Var2.a, wl0Var.a) && iIntValue >= 0 && iIntValue < arrayList.size()) {
                    for (Object obj7 : s61Var.e) {
                        if (((n61) obj7).a == iIntValue) {
                            obj6 = obj7;
                            gd1Var.I(wl0Var, iIntValue, (n61) obj6, (String) arrayList.get(iIntValue));
                        }
                    }
                    gd1Var.I(wl0Var, iIntValue, (n61) obj6, (String) arrayList.get(iIntValue));
                }
                return qc2Var;
        }
    }
}
