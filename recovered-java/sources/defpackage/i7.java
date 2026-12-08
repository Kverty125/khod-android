package defpackage;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import java.lang.reflect.Constructor;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class i7 {
    public static final Class[] b = {Context.class, AttributeSet.class};
    public static final int[] c = {R.attr.onClick};
    public static final int[] d = {R.attr.accessibilityHeading};
    public static final int[] e = {R.attr.accessibilityPaneTitle};
    public static final int[] f = {R.attr.screenReaderFocusable};
    public static final String[] g = {"android.widget.", "android.view.", "android.webkit."};
    public static final by1 h = new by1(0);
    public final Object[] a = new Object[2];

    public n4 a(Context context, AttributeSet attributeSet) {
        return new n4(context, attributeSet);
    }

    public o4 b(Context context, AttributeSet attributeSet) {
        return new o4(context, attributeSet, com.aero.khod.R.attr.buttonStyle);
    }

    public q4 c(Context context, AttributeSet attributeSet) {
        return new q4(context, attributeSet);
    }

    public a6 d(Context context, AttributeSet attributeSet) {
        return new a6(context, attributeSet);
    }

    public a7 e(Context context, AttributeSet attributeSet) {
        return new a7(context, attributeSet);
    }

    public final View f(Context context, String str, String str2) {
        String strConcat;
        by1 by1Var = h;
        Constructor constructor = (Constructor) by1Var.get(str);
        if (constructor == null) {
            if (str2 != null) {
                try {
                    strConcat = str2.concat(str);
                } catch (Exception unused) {
                    return null;
                }
            } else {
                strConcat = str;
            }
            constructor = Class.forName(strConcat, false, context.getClassLoader()).asSubclass(View.class).getConstructor(b);
            by1Var.put(str, constructor);
        }
        constructor.setAccessible(true);
        return (View) constructor.newInstance(this.a);
    }
}
