package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;
import android.util.TypedValue;
import java.io.IOException;
import java.util.WeakHashMap;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jr1 {
    public static final ThreadLocal a = new ThreadLocal();
    public static final WeakHashMap b = new WeakHashMap(0);
    public static final Object c = new Object();

    /* JADX WARN: Code duplicated, block: B:34:0x00bd  */
    public static Typeface a(Context context, int i, TypedValue typedValue, int i2, q6 q6Var, boolean z) {
        Resources resources = context.getResources();
        resources.getValue(i, typedValue, true);
        CharSequence charSequence = typedValue.string;
        if (charSequence == null) {
            throw new Resources.NotFoundException("Resource \"" + resources.getResourceName(i) + "\" (" + Integer.toHexString(i) + ") is not a Font: " + typedValue);
        }
        String string = charSequence.toString();
        Typeface typefaceA = null;
        if (string.startsWith("res/")) {
            int i3 = typedValue.assetCookie;
            ay0 ay0Var = cb2.b;
            Typeface typeface = (Typeface) ay0Var.a(cb2.b(resources, i, string, i3, i2));
            byte b2 = 2;
            if (typeface != null) {
                if (q6Var != null) {
                    new Handler(Looper.getMainLooper()).post(new pb1(q6Var, typeface, b2));
                }
                typefaceA = typeface;
            } else {
                try {
                    if (string.toLowerCase().endsWith(".xml")) {
                        ci0 ci0VarD1 = r40.d1(resources.getXml(i), resources);
                        if (ci0VarD1 == null) {
                            Log.e("ResourcesCompat", "Failed to find font-family tag");
                            if (q6Var != null) {
                                q6Var.a();
                            }
                        } else {
                            typefaceA = cb2.a(context, ci0VarD1, resources, i, string, typedValue.assetCookie, i2, q6Var, z);
                        }
                    } else {
                        int i4 = typedValue.assetCookie;
                        Typeface typefacePp = cb2.a.pp(context, resources, i, string);
                        if (typefacePp != null) {
                            ay0Var.b(cb2.b(resources, i, string, i4, i2), typefacePp);
                        }
                        if (q6Var != null) {
                            if (typefacePp != null) {
                                new Handler(Looper.getMainLooper()).post(new pb1(q6Var, typefacePp, b2));
                            } else {
                                q6Var.a();
                            }
                        }
                        typefaceA = typefacePp;
                    }
                } catch (IOException e) {
                    Log.e("ResourcesCompat", "Failed to read xml resource ".concat(string), e);
                    if (q6Var != null) {
                        q6Var.a();
                    }
                } catch (XmlPullParserException e2) {
                    Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), e2);
                    if (q6Var != null) {
                        q6Var.a();
                    }
                }
            }
        } else if (q6Var != null) {
            q6Var.a();
        }
        if (typefaceA != null || q6Var != null) {
            return typefaceA;
        }
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i) + " could not be retrieved.");
    }
}
