package defpackage;

import android.R;
import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import java.lang.reflect.Constructor;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class h7 {
    public static final Class[] b = {Context.class, AttributeSet.class};
    public static final int[] c = {R.attr.onClick};
    public static final int[] d = {R.attr.accessibilityHeading};
    public static final int[] e = {R.attr.accessibilityPaneTitle};
    public static final int[] f = {R.attr.screenReaderFocusable};
    public static final String[] g = {"android.widget.", "android.view.", "android.webkit."};
    public static final nx1 h = new nx1(0);
    public final Object[] a = new Object[2];

    public m4 a(Context context, AttributeSet attributeSet) {
        return new m4(context, attributeSet);
    }

    public n4 b(Context context, AttributeSet attributeSet) {
        return new n4(context, attributeSet, com.aero.khod.R.attr.buttonStyle);
    }

    public p4 c(Context context, AttributeSet attributeSet) {
        return new p4(context, attributeSet);
    }

    public z5 d(Context context, AttributeSet attributeSet) {
        return new z5(context, attributeSet);
    }

    public z6 e(Context context, AttributeSet attributeSet) {
        return new z6(context, attributeSet);
    }

    public final View f(Context context, String str, String str2) {
        String strConcat;
        nx1 nx1Var = h;
        Constructor constructor = (Constructor) nx1Var.get(str);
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
            nx1Var.put(str, constructor);
        }
        constructor.setAccessible(true);
        return (View) constructor.newInstance(this.a);
    }
}
