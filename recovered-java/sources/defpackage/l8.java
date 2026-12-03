package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l8 implements fk0 {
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

    @Override // defpackage.fk0
    public final Object h(Object obj) {
        byte b = this.c;
        da2 da2Var = da2.a;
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
                return da2Var;
            default:
                xb1 xb1Var = (xb1) obj5;
                jl0 jl0Var = (jl0) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                v51 v51Var = (v51) obj2;
                int iIntValue = ((Integer) obj).intValue();
                jl0 jl0Var2 = xb1Var.rr;
                Object obj6 = null;
                if (jl0Var2 == null) {
                    jq0.c3("record");
                    throw null;
                }
                if (jq0.b(jl0Var2.a, jl0Var.a) && iIntValue >= 0 && iIntValue < arrayList.size()) {
                    for (Object obj7 : v51Var.e) {
                        if (((q51) obj7).a == iIntValue) {
                            obj6 = obj7;
                            xb1Var.G(jl0Var, iIntValue, (q51) obj6, (String) arrayList.get(iIntValue));
                        }
                    }
                    xb1Var.G(jl0Var, iIntValue, (q51) obj6, (String) arrayList.get(iIntValue));
                }
                return da2Var;
        }
    }
}
