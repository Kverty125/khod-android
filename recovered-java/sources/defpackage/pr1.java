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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pr1 {
    public static final ThreadLocal a = new ThreadLocal();
    public static final WeakHashMap b = new WeakHashMap(0);
    public static final Object c = new Object();

    /* JADX WARN: Code duplicated, block: B:34:0x00bd  */
    public static Typeface a(Context context, int i, TypedValue typedValue, int i2, r6 r6Var, boolean z) {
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
            ey0 ey0Var = tb2.b;
            Typeface typeface = (Typeface) ey0Var.a(tb2.b(resources, i, string, i3, i2));
            byte b2 = 2;
            if (typeface != null) {
                if (r6Var != null) {
                    new Handler(Looper.getMainLooper()).post(new ub1(r6Var, typeface, b2));
                }
                typefaceA = typeface;
            } else {
                try {
                    if (string.toLowerCase().endsWith(".xml")) {
                        di0 di0VarD1 = s40.d1(resources.getXml(i), resources);
                        if (di0VarD1 == null) {
                            Log.e("ResourcesCompat", "Failed to find font-family tag");
                            if (r6Var != null) {
                                r6Var.a();
                            }
                        } else {
                            typefaceA = tb2.a(context, di0VarD1, resources, i, string, typedValue.assetCookie, i2, r6Var, z);
                        }
                    } else {
                        int i4 = typedValue.assetCookie;
                        Typeface typefacePp = tb2.a.pp(context, resources, i, string);
                        if (typefacePp != null) {
                            ey0Var.b(tb2.b(resources, i, string, i4, i2), typefacePp);
                        }
                        if (r6Var != null) {
                            if (typefacePp != null) {
                                new Handler(Looper.getMainLooper()).post(new ub1(r6Var, typefacePp, b2));
                            } else {
                                r6Var.a();
                            }
                        }
                        typefaceA = typefacePp;
                    }
                } catch (IOException e) {
                    Log.e("ResourcesCompat", "Failed to read xml resource ".concat(string), e);
                    if (r6Var != null) {
                        r6Var.a();
                    }
                } catch (XmlPullParserException e2) {
                    Log.e("ResourcesCompat", "Failed to parse xml resource ".concat(string), e2);
                    if (r6Var != null) {
                        r6Var.a();
                    }
                }
            }
        } else if (r6Var != null) {
            r6Var.a();
        }
        if (typefaceA != null || r6Var != null) {
            return typefaceA;
        }
        throw new Resources.NotFoundException("Font resource ID #0x" + Integer.toHexString(i) + " could not be retrieved.");
    }
}
