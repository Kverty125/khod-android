package defpackage;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import android.util.Log;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class ub2 extends z80 {
    public static Class oo;
    public static Constructor pp;
    public static Method qq;
    public static Method rr;
    public static boolean ss;
    public final Class h;
    public final Constructor ii;
    public final Method jj;
    public final Method kk;
    public final Method ll;
    public final Method mm;
    public final Method nn;

    public ub2() throws NoSuchMethodException {
        Method methodJ1;
        Constructor<?> constructor;
        Method methodJ0;
        Method method;
        Method method2;
        Method method3;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            methodJ0 = j0(cls2);
            Class cls3 = Integer.TYPE;
            method = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method2 = cls2.getMethod("freeze", null);
            method3 = cls2.getMethod("abortCreation", null);
            methodJ1 = j1(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi26Impl", "Unable to collect necessary methods for class ".concat(e.getClass().getName()), e);
            methodJ1 = null;
            constructor = null;
            methodJ0 = null;
            method = null;
            method2 = null;
            method3 = null;
        }
        this.h = cls;
        this.ii = constructor;
        this.jj = methodJ0;
        this.kk = method;
        this.ll = method2;
        this.mm = method3;
        this.nn = methodJ1;
    }

    public static boolean i0(Object obj, String str, int i, boolean z) throws NoSuchMethodException {
        i3();
        try {
            return ((Boolean) qq.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new RuntimeException(e);
        }
    }

    public static void i3() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (ss) {
            return;
        }
        ss = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi21Impl", e.getClass().getName(), e);
            method = null;
            cls = null;
            method2 = null;
        }
        pp = constructor;
        oo = cls;
        qq = method2;
        rr = method;
    }

    public static Method j0(Class cls) {
        Class cls2 = Boolean.TYPE;
        Class cls3 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls3, cls2, cls3, cls3, cls3, FontVariationAxis[].class);
    }

    public final boolean h3(Context context, Object obj, String str, int i, int i2, int i3, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.jj.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Typeface i1(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.h, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.nn.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean i2(Object obj) {
        try {
            return ((Boolean) this.ll.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Method j1(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }

    @Override // defpackage.z80
    public final Typeface mm(Context context, ei0 ei0Var, Resources resources, int i) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        InputStream inputStreamOpenRawResource;
        fi0[] fi0VarArr = ei0Var.a;
        int i2 = 0;
        if (this.jj == null) {
            i3();
            try {
                Object objNewInstance2 = pp.newInstance(null);
                for (fi0 fi0Var : fi0VarArr) {
                    File fileSs = qq0.ss(context);
                    if (fileSs != null) {
                        try {
                            try {
                                inputStreamOpenRawResource = resources.openRawResource(fi0Var.f);
                                try {
                                    boolean zIi = qq0.ii(fileSs, inputStreamOpenRawResource);
                                    if (inputStreamOpenRawResource != null) {
                                        try {
                                            inputStreamOpenRawResource.close();
                                        } catch (IOException unused) {
                                        }
                                    }
                                    if (!zIi || !i0(objNewInstance2, fileSs.getPath(), fi0Var.b, fi0Var.c)) {
                                        fileSs.delete();
                                        return null;
                                    }
                                    fileSs.delete();
                                } catch (Throwable th) {
                                    th = th;
                                    Throwable th2 = th;
                                    if (inputStreamOpenRawResource == null) {
                                        throw th2;
                                    }
                                    try {
                                        inputStreamOpenRawResource.close();
                                        throw th2;
                                    } catch (IOException unused2) {
                                        throw th2;
                                    }
                                }
                            } catch (Throwable th3) {
                                th = th3;
                                inputStreamOpenRawResource = null;
                            }
                        } catch (RuntimeException unused3) {
                        } catch (Throwable th4) {
                            fileSs.delete();
                            throw th4;
                        }
                    }
                }
                i3();
                try {
                    Object objNewInstance3 = Array.newInstance((Class<?>) oo, 1);
                    Array.set(objNewInstance3, 0, objNewInstance2);
                    return (Typeface) rr.invoke(null, objNewInstance3);
                } catch (IllegalAccessException | InvocationTargetException e) {
                    throw new RuntimeException(e);
                }
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException e2) {
                throw new RuntimeException(e2);
            }
        }
        try {
            objNewInstance = this.ii.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused4) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            int length = fi0VarArr.length;
            while (i2 < length) {
                fi0 fi0Var2 = fi0VarArr[i2];
                ub2 ub2Var = this;
                Context context2 = context;
                if (ub2Var.h3(context2, objNewInstance, fi0Var2.a, fi0Var2.e, fi0Var2.b, fi0Var2.c ? 1 : 0, FontVariationAxis.fromFontVariationSettings(fi0Var2.d))) {
                    i2++;
                    this = ub2Var;
                    context = context2;
                } else {
                    try {
                        ub2Var.mm.invoke(objNewInstance, null);
                    } catch (IllegalAccessException | InvocationTargetException unused5) {
                    }
                }
            }
            ub2 ub2Var2 = this;
            if (ub2Var2.i2(objNewInstance)) {
                return ub2Var2.i1(objNewInstance);
            }
        }
        return null;
    }

    @Override // defpackage.z80
    public final Typeface nn(Context context, hi0[] hi0VarArr, int i) throws IOException {
        Object objNewInstance;
        Typeface typefaceI1;
        boolean zBooleanValue;
        if (hi0VarArr.length >= 1) {
            try {
                if (this.jj != null) {
                    HashMap map = new HashMap();
                    for (hi0 hi0Var : hi0VarArr) {
                        if (hi0Var.e == 0) {
                            Uri uri = hi0Var.a;
                            if (!map.containsKey(uri)) {
                                map.put(uri, qq0.a1(context, uri));
                            }
                        }
                    }
                    Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                    try {
                        objNewInstance = this.ii.newInstance(null);
                    } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                        objNewInstance = null;
                    }
                    if (objNewInstance != null) {
                        int length = hi0VarArr.length;
                        int i2 = 0;
                        boolean z = false;
                        while (true) {
                            Method method = this.mm;
                            if (i2 >= length) {
                                if (!z) {
                                    method.invoke(objNewInstance, null);
                                    break;
                                }
                                if (!i2(objNewInstance) || (typefaceI1 = i1(objNewInstance)) == null) {
                                    break;
                                    break;
                                }
                                return Typeface.create(typefaceI1, i);
                            }
                            hi0 hi0Var2 = hi0VarArr[i2];
                            ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(hi0Var2.a);
                            if (byteBuffer != null) {
                                try {
                                    zBooleanValue = ((Boolean) this.kk.invoke(objNewInstance, byteBuffer, Integer.valueOf(hi0Var2.b), null, Integer.valueOf(hi0Var2.c), Integer.valueOf(hi0Var2.d ? 1 : 0))).booleanValue();
                                } catch (IllegalAccessException | InvocationTargetException unused2) {
                                    zBooleanValue = false;
                                }
                                if (!zBooleanValue) {
                                    method.invoke(objNewInstance, null);
                                    break;
                                }
                                z = true;
                            }
                            i2++;
                            z = z;
                        }
                    }
                } else {
                    int i3 = (i & 1) == 0 ? 400 : 700;
                    boolean z2 = (i & 2) != 0;
                    int i4 = Integer.MAX_VALUE;
                    hi0 hi0Var3 = null;
                    for (hi0 hi0Var4 : hi0VarArr) {
                        int iAbs = (Math.abs(hi0Var4.c - i3) << 1) + (hi0Var4.d == z2 ? 0 : 1);
                        if (hi0Var3 == null || i4 > iAbs) {
                            hi0Var3 = hi0Var4;
                            i4 = iAbs;
                        }
                    }
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(hi0Var3.a, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        try {
                            Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(hi0Var3.c).setItalic(hi0Var3.d).build();
                            parcelFileDescriptorOpenFileDescriptor.close();
                            return typefaceBuild;
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return null;
                    }
                }
            } catch (IOException | IllegalAccessException | InvocationTargetException unused3) {
            }
        }
        return null;
    }

    @Override // defpackage.z80
    public final Typeface pp(Context context, Resources resources, int i, String str) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        InputStream inputStreamOpenRawResource;
        if (this.jj != null) {
            try {
                objNewInstance = this.ii.newInstance(null);
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                objNewInstance = null;
            }
            if (objNewInstance != null) {
                if (!h3(context, objNewInstance, str, 0, -1, -1, null)) {
                    try {
                        this.mm.invoke(objNewInstance, null);
                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                    }
                } else if (i2(objNewInstance)) {
                    return i1(objNewInstance);
                }
            }
        } else {
            File fileSs = qq0.ss(context);
            try {
                if (fileSs != null) {
                    try {
                        inputStreamOpenRawResource = resources.openRawResource(i);
                        try {
                            boolean zIi = qq0.ii(fileSs, inputStreamOpenRawResource);
                            if (inputStreamOpenRawResource != null) {
                                try {
                                    inputStreamOpenRawResource.close();
                                } catch (IOException unused3) {
                                }
                            }
                            if (zIi) {
                                Typeface typefaceCreateFromFile = Typeface.createFromFile(fileSs.getPath());
                                fileSs.delete();
                                return typefaceCreateFromFile;
                            }
                            return null;
                        } catch (Throwable th) {
                            th = th;
                            Throwable th2 = th;
                            if (inputStreamOpenRawResource == null) {
                                throw th2;
                            }
                            try {
                                inputStreamOpenRawResource.close();
                                throw th2;
                            } catch (IOException unused4) {
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        inputStreamOpenRawResource = null;
                    }
                }
            } catch (RuntimeException unused5) {
            } finally {
                fileSs.delete();
            }
        }
        return null;
    }
}
