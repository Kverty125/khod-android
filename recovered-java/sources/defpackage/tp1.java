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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tp1 {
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
            lx0 lx0Var = g92.b;
            Typeface typeface = (Typeface) lx0Var.a(g92.b(resources, i, string, i3, i2));
            byte b2 = 2;
            if (typeface != null) {
                if (q6Var != null) {
                    new Handler(Looper.getMainLooper()).post(new la1(q6Var, typeface, b2));
                }
                typefaceA = typeface;
            } else {
                try {
                    if (string.toLowerCase().endsWith(".xml")) {
                        qh0 qh0VarD2 = oy.d2(resources.getXml(i), resources);
                        if (qh0VarD2 == null) {
                            Log.e("ResourcesCompat", "Failed to find font-family tag");
                            if (q6Var != null) {
                                q6Var.a();
                            }
                        } else {
                            typefaceA = g92.a(context, qh0VarD2, resources, i, string, typedValue.assetCookie, i2, q6Var, z);
                        }
                    } else {
                        int i4 = typedValue.assetCookie;
                        Typeface typefaceQq = g92.a.qq(context, resources, i, string);
                        if (typefaceQq != null) {
                            lx0Var.b(g92.b(resources, i, string, i4, i2), typefaceQq);
                        }
                        if (q6Var != null) {
                            if (typefaceQq != null) {
                                new Handler(Looper.getMainLooper()).post(new la1(q6Var, typefaceQq, b2));
                            } else {
                                q6Var.a();
                            }
                        }
                        typefaceA = typefaceQq;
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
