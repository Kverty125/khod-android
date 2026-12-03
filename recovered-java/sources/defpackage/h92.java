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

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class h92 extends f92 {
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

    public h92() throws NoSuchMethodException {
        Method methodI2;
        Constructor<?> constructor;
        Method methodI1;
        Method method;
        Method method2;
        Method method3;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            methodI1 = i1(cls2);
            Class cls3 = Integer.TYPE;
            method = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method2 = cls2.getMethod("freeze", null);
            method3 = cls2.getMethod("abortCreation", null);
            methodI2 = i2(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException e) {
            Log.e("TypefaceCompatApi26Impl", "Unable to collect necessary methods for class ".concat(e.getClass().getName()), e);
            methodI2 = null;
            constructor = null;
            methodI1 = null;
            method = null;
            method2 = null;
            method3 = null;
        }
        this.h = cls;
        this.ii = constructor;
        this.jj = methodI1;
        this.kk = method;
        this.ll = method2;
        this.mm = method3;
        this.nn = methodI2;
    }

    public static boolean h1(Object obj, String str, int i, boolean z) throws NoSuchMethodException {
        i0();
        try {
            return ((Boolean) qq.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            throw new RuntimeException(e);
        }
    }

    public static void i0() throws NoSuchMethodException {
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

    public static Method i1(Class cls) {
        Class cls2 = Boolean.TYPE;
        Class cls3 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls3, cls2, cls3, cls3, cls3, FontVariationAxis[].class);
    }

    public final boolean h0(Context context, Object obj, String str, int i, int i2, int i3, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.jj.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Typeface h2(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.h, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.nn.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    public final boolean h3(Object obj) {
        try {
            return ((Boolean) this.ll.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    public Method i2(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }

    @Override // defpackage.f92
    public final Typeface nn(Context context, rh0 rh0Var, Resources resources, int i) throws IllegalAccessException, NoSuchMethodException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        InputStream inputStreamOpenRawResource;
        sh0[] sh0VarArr = rh0Var.a;
        int i2 = 0;
        if (this.jj == null) {
            i0();
            try {
                Object objNewInstance2 = pp.newInstance(null);
                for (sh0 sh0Var : sh0VarArr) {
                    File fileWw = sh2.ww(context);
                    if (fileWw != null) {
                        try {
                            try {
                                inputStreamOpenRawResource = resources.openRawResource(sh0Var.f);
                                try {
                                    boolean zLl = sh2.ll(fileWw, inputStreamOpenRawResource);
                                    if (inputStreamOpenRawResource != null) {
                                        try {
                                            inputStreamOpenRawResource.close();
                                        } catch (IOException unused) {
                                        }
                                    }
                                    if (!zLl || !h1(objNewInstance2, fileWw.getPath(), sh0Var.b, sh0Var.c)) {
                                        fileWw.delete();
                                        return null;
                                    }
                                    fileWw.delete();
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
                            fileWw.delete();
                            throw th4;
                        }
                    }
                }
                i0();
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
            int length = sh0VarArr.length;
            while (i2 < length) {
                sh0 sh0Var2 = sh0VarArr[i2];
                h92 h92Var = this;
                Context context2 = context;
                if (h92Var.h0(context2, objNewInstance, sh0Var2.a, sh0Var2.e, sh0Var2.b, sh0Var2.c ? 1 : 0, FontVariationAxis.fromFontVariationSettings(sh0Var2.d))) {
                    i2++;
                    this = h92Var;
                    context = context2;
                } else {
                    try {
                        h92Var.mm.invoke(objNewInstance, null);
                    } catch (IllegalAccessException | InvocationTargetException unused5) {
                    }
                }
            }
            h92 h92Var2 = this;
            if (h92Var2.h3(objNewInstance)) {
                return h92Var2.h2(objNewInstance);
            }
        }
        return null;
    }

    @Override // defpackage.f92
    public final Typeface oo(Context context, uh0[] uh0VarArr, int i) throws IOException {
        Object objNewInstance;
        Typeface typefaceH2;
        boolean zBooleanValue;
        if (uh0VarArr.length >= 1) {
            try {
                if (this.jj != null) {
                    HashMap map = new HashMap();
                    for (uh0 uh0Var : uh0VarArr) {
                        if (uh0Var.e == 0) {
                            Uri uri = uh0Var.a;
                            if (!map.containsKey(uri)) {
                                map.put(uri, sh2.c0(context, uri));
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
                        int length = uh0VarArr.length;
                        int i2 = 0;
                        boolean z = false;
                        while (true) {
                            Method method = this.mm;
                            if (i2 >= length) {
                                if (!z) {
                                    method.invoke(objNewInstance, null);
                                    break;
                                }
                                if (!h3(objNewInstance) || (typefaceH2 = h2(objNewInstance)) == null) {
                                    break;
                                    break;
                                }
                                return Typeface.create(typefaceH2, i);
                            }
                            uh0 uh0Var2 = uh0VarArr[i2];
                            ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(uh0Var2.a);
                            if (byteBuffer != null) {
                                try {
                                    zBooleanValue = ((Boolean) this.kk.invoke(objNewInstance, byteBuffer, Integer.valueOf(uh0Var2.b), null, Integer.valueOf(uh0Var2.c), Integer.valueOf(uh0Var2.d ? 1 : 0))).booleanValue();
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
                    uh0 uh0Var3 = null;
                    for (uh0 uh0Var4 : uh0VarArr) {
                        int iAbs = (Math.abs(uh0Var4.c - i3) << 1) + (uh0Var4.d == z2 ? 0 : 1);
                        if (uh0Var3 == null || i4 > iAbs) {
                            uh0Var3 = uh0Var4;
                            i4 = iAbs;
                        }
                    }
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(uh0Var3.a, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        try {
                            Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(uh0Var3.c).setItalic(uh0Var3.d).build();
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

    @Override // defpackage.f92
    public final Typeface qq(Context context, Resources resources, int i, String str) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        InputStream inputStreamOpenRawResource;
        if (this.jj != null) {
            try {
                objNewInstance = this.ii.newInstance(null);
            } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                objNewInstance = null;
            }
            if (objNewInstance != null) {
                if (!h0(context, objNewInstance, str, 0, -1, -1, null)) {
                    try {
                        this.mm.invoke(objNewInstance, null);
                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                    }
                } else if (h3(objNewInstance)) {
                    return h2(objNewInstance);
                }
            }
        } else {
            File fileWw = sh2.ww(context);
            try {
                if (fileWw != null) {
                    try {
                        inputStreamOpenRawResource = resources.openRawResource(i);
                        try {
                            boolean zLl = sh2.ll(fileWw, inputStreamOpenRawResource);
                            if (inputStreamOpenRawResource != null) {
                                try {
                                    inputStreamOpenRawResource.close();
                                } catch (IOException unused3) {
                                }
                            }
                            if (zLl) {
                                Typeface typefaceCreateFromFile = Typeface.createFromFile(fileWw.getPath());
                                fileWw.delete();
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
                fileWw.delete();
            }
        }
        return null;
    }
}
