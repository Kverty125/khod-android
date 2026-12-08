package defpackage;

import android.R;
import android.content.ComponentName;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ServiceInfo;
import android.database.Cursor;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Shader;
import android.graphics.drawable.AnimationDrawable;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ClipDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.os.Bundle;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AbsSeekBar;
import androidx.work.impl.WorkDatabase_Impl;
import com.google.android.datatransport.cct.CctBackendFactory;
import com.google.android.datatransport.runtime.backends.TransportBackendDiscovery;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class d60 implements wa0, md1, vd1 {
    public static final int[] e = {R.attr.indeterminateDrawable, R.attr.progressDrawable};
    public Object c;
    public Object d;

    public d60(byte b) {
        switch (b) {
            case 6:
                this.c = new AtomicInteger(0);
                this.d = new AtomicInteger(0);
                break;
            default:
                this.c = Choreographer.getInstance();
                this.d = Looper.myLooper();
                break;
        }
    }

    @Override // defpackage.vd1
    public final void a(vu2 vu2Var) {
        ru2 ru2Var = (ru2) this.c;
        p52 p52Var = (p52) this.d;
        synchronized (ru2Var.f) {
            ru2Var.e.remove(p52Var);
        }
    }

    @Override // defpackage.wa0
    public final boolean b(CharSequence charSequence, int i, int i2, xb2 xb2Var) {
        if ((xb2Var.c & 4) > 0) {
            return true;
        }
        if (((tc2) this.c) == null) {
            this.c = new tc2(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((aa0) this.d).getClass();
        ((tc2) this.c).setSpan(new yb2(xb2Var), i, i2, 33);
        return true;
    }

    public final ul2 c() {
        Set set = (Set) this.d;
        if (set != null) {
            return new ul2((String) this.c, set);
        }
        n40.f("Missing required properties: verdictOptOut");
        return null;
    }

    public final void d() {
        int[] iArr = (int[]) this.c;
        if (iArr != null) {
            Arrays.fill(iArr, -1);
        }
        this.d = null;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0090  */
    @Override // defpackage.md1
    public final rh2 e(View view, rh2 rh2Var) {
        boolean z;
        t9 t9Var = (t9) this.c;
        zg zgVar = (zg) this.d;
        int i = zgVar.a;
        int i2 = zgVar.b;
        int i3 = zgVar.c;
        oh2 oh2Var = rh2Var.a;
        mq0 mq0VarF = oh2Var.f(519);
        mq0 mq0VarF2 = oh2Var.f(32);
        BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) t9Var.b;
        int i4 = mq0VarF.b;
        int i5 = mq0VarF.c;
        int i6 = mq0VarF.a;
        bottomSheetBehavior.xx = i4;
        boolean z2 = true;
        boolean z3 = view.getLayoutDirection() == 1;
        int paddingBottom = view.getPaddingBottom();
        int paddingLeft = view.getPaddingLeft();
        int paddingRight = view.getPaddingRight();
        boolean z4 = bottomSheetBehavior.pp;
        if (z4) {
            int iA = rh2Var.a();
            bottomSheetBehavior.ww = iA;
            paddingBottom = iA + i3;
        }
        if (bottomSheetBehavior.qq) {
            paddingLeft = (z3 ? i2 : i) + i6;
        }
        if (bottomSheetBehavior.rr) {
            if (!z3) {
                i = i2;
            }
            paddingRight = i + i5;
        }
        int i7 = paddingRight;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        if (!bottomSheetBehavior.tt || marginLayoutParams.leftMargin == i6) {
            z = false;
        } else {
            marginLayoutParams.leftMargin = i6;
            z = true;
        }
        if (bottomSheetBehavior.uu && marginLayoutParams.rightMargin != i5) {
            marginLayoutParams.rightMargin = i5;
            z = true;
        }
        if (bottomSheetBehavior.vv) {
            int i8 = marginLayoutParams.topMargin;
            int i9 = mq0VarF.b;
            if (i8 != i9) {
                marginLayoutParams.topMargin = i9;
            } else {
                z2 = z;
            }
        } else {
            z2 = z;
        }
        if (z2) {
            view.setLayoutParams(marginLayoutParams);
        }
        view.setPadding(paddingLeft, view.getPaddingTop(), i7, paddingBottom);
        boolean z5 = t9Var.a;
        if (z5) {
            bottomSheetBehavior.nn = mq0VarF2.d;
        }
        if (!z4 && !z5) {
            return rh2Var;
        }
        bottomSheetBehavior.e1();
        return rh2Var;
    }

    public final void f(int i) {
        int[] iArr = (int[]) this.c;
        if (iArr == null) {
            int[] iArr2 = new int[Math.max(i, 10) + 1];
            this.c = iArr2;
            Arrays.fill(iArr2, -1);
        } else if (i >= iArr.length) {
            int length = iArr.length;
            while (length <= i) {
                length <<= 1;
            }
            int[] iArr3 = new int[length];
            this.c = iArr3;
            System.arraycopy(iArr, 0, iArr3, 0, iArr.length);
            int[] iArr4 = (int[]) this.c;
            Arrays.fill(iArr4, iArr.length, iArr4.length, -1);
        }
    }

    public final int g() {
        return ((AtomicInteger) this.c).incrementAndGet();
    }

    @Override // defpackage.wa0
    public final Object getResult() {
        return (tc2) this.c;
    }

    public final CctBackendFactory h(String str) {
        Bundle bundle;
        ServiceInfo serviceInfo;
        Map map = (Map) this.d;
        if (map == null) {
            Context context = (Context) this.c;
            try {
                PackageManager packageManager = context.getPackageManager();
                bundle = (packageManager == null || (serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) TransportBackendDiscovery.class), 128)) == null) ? null : serviceInfo.metaData;
            } catch (PackageManager.NameNotFoundException unused) {
            }
            if (bundle == null) {
                map = Collections.EMPTY_MAP;
            } else {
                HashMap map2 = new HashMap();
                for (String str2 : bundle.keySet()) {
                    Object obj = bundle.get(str2);
                    if ((obj instanceof String) && str2.startsWith("backend:")) {
                        for (String str3 : ((String) obj).split(",", -1)) {
                            String strTrim = str3.trim();
                            if (!strTrim.isEmpty()) {
                                map2.put(strTrim, str2.substring(8));
                            }
                        }
                    }
                }
                map = map2;
            }
            this.d = map;
        }
        String str4 = (String) map.get(str);
        if (str4 == null) {
            return null;
        }
        try {
            return (CctBackendFactory) Class.forName(str4).asSubclass(CctBackendFactory.class).getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException unused2) {
            StringBuilder sb = new StringBuilder("Class ");
            sb.append(str4);
            sb.append(" is not found.");
            return null;
        } catch (IllegalAccessException unused3) {
            StringBuilder sb2 = new StringBuilder("Could not instantiate ");
            sb2.append(str4);
            sb2.append(".");
            return null;
        } catch (InstantiationException unused4) {
            StringBuilder sb3 = new StringBuilder("Could not instantiate ");
            sb3.append(str4);
            sb3.append(".");
            return null;
        } catch (NoSuchMethodException unused5) {
            "Could not instantiate ".concat(str4);
            return null;
        } catch (InvocationTargetException unused6) {
            "Could not instantiate ".concat(str4);
            return null;
        }
    }

    public final ArrayList ii(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.c;
        ps1 ps1VarF = ps1.f("SELECT work_spec_id FROM dependency WHERE prerequisite_id=?", 1);
        if (str == null) {
            ps1VarF.c(1);
        } else {
            ps1VarF.jj(str, 1);
        }
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(ps1VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorMm.getCount());
            while (cursorMm.moveToNext()) {
                arrayList.add(cursorMm.isNull(0) ? null : cursorMm.getString(0));
            }
            return arrayList;
        } finally {
            cursorMm.close();
            ps1VarF.g();
        }
    }

    public void jj(AttributeSet attributeSet, int i) {
        AbsSeekBar absSeekBar = (AbsSeekBar) this.c;
        ji2 ji2VarE2 = ji2.e2(i, 0, absSeekBar.getContext(), attributeSet, e);
        Drawable drawableA3 = ji2VarE2.a3(0);
        if (drawableA3 != null) {
            if (drawableA3 instanceof AnimationDrawable) {
                AnimationDrawable animationDrawable = (AnimationDrawable) drawableA3;
                int numberOfFrames = animationDrawable.getNumberOfFrames();
                AnimationDrawable animationDrawable2 = new AnimationDrawable();
                animationDrawable2.setOneShot(animationDrawable.isOneShot());
                for (int i2 = 0; i2 < numberOfFrames; i2++) {
                    Drawable drawableMm = mm(animationDrawable.getFrame(i2), true);
                    drawableMm.setLevel(10000);
                    animationDrawable2.addFrame(drawableMm, animationDrawable.getDuration(i2));
                }
                animationDrawable2.setLevel(10000);
                drawableA3 = animationDrawable2;
            }
            absSeekBar.setIndeterminateDrawable(drawableA3);
        }
        Drawable drawableA4 = ji2VarE2.a3(1);
        if (drawableA4 != null) {
            absSeekBar.setProgressDrawable(mm(drawableA4, false));
        }
        ji2VarE2.f3();
    }

    public final void kk(int i, int i2) {
        int[] iArr = (int[]) this.c;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        f(i3);
        int[] iArr2 = (int[]) this.c;
        System.arraycopy(iArr2, i, iArr2, i3, (iArr2.length - i) - i2);
        Arrays.fill((int[]) this.c, i, i3, -1);
        ArrayList arrayList = (ArrayList) this.d;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                iz1 iz1Var = (iz1) ((ArrayList) this.d).get(size);
                int i4 = iz1Var.c;
                if (i4 >= i) {
                    iz1Var.c = i4 + i2;
                }
            }
        }
    }

    public final void ll(int i, int i2) {
        int[] iArr = (int[]) this.c;
        if (iArr == null || i >= iArr.length) {
            return;
        }
        int i3 = i + i2;
        f(i3);
        int[] iArr2 = (int[]) this.c;
        System.arraycopy(iArr2, i3, iArr2, i, (iArr2.length - i) - i2);
        int[] iArr3 = (int[]) this.c;
        Arrays.fill(iArr3, iArr3.length - i2, iArr3.length, -1);
        ArrayList arrayList = (ArrayList) this.d;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                iz1 iz1Var = (iz1) ((ArrayList) this.d).get(size);
                int i4 = iz1Var.c;
                if (i4 >= i) {
                    if (i4 < i3) {
                        ((ArrayList) this.d).remove(size);
                    } else {
                        iz1Var.c = i4 - i2;
                    }
                }
            }
        }
    }

    public final Drawable mm(Drawable drawable, boolean z) {
        if (!(drawable instanceof LayerDrawable)) {
            if (!(drawable instanceof BitmapDrawable)) {
                return drawable;
            }
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            Bitmap bitmap = bitmapDrawable.getBitmap();
            if (((Bitmap) this.d) == null) {
                this.d = bitmap;
            }
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f, 5.0f}, null, null));
            shapeDrawable.getPaint().setShader(new BitmapShader(bitmap, Shader.TileMode.REPEAT, Shader.TileMode.CLAMP));
            shapeDrawable.getPaint().setColorFilter(bitmapDrawable.getPaint().getColorFilter());
            return z ? new ClipDrawable(shapeDrawable, 3, 1) : shapeDrawable;
        }
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        int numberOfLayers = layerDrawable.getNumberOfLayers();
        Drawable[] drawableArr = new Drawable[numberOfLayers];
        for (int i = 0; i < numberOfLayers; i++) {
            int id = layerDrawable.getId(i);
            drawableArr[i] = mm(layerDrawable.getDrawable(i), id == 16908301 || id == 16908303);
        }
        LayerDrawable layerDrawable2 = new LayerDrawable(drawableArr);
        for (int i2 = 0; i2 < numberOfLayers; i2++) {
            layerDrawable2.setId(i2, layerDrawable.getId(i2));
            layerDrawable2.setLayerGravity(i2, layerDrawable.getLayerGravity(i2));
            layerDrawable2.setLayerWidth(i2, layerDrawable.getLayerWidth(i2));
            layerDrawable2.setLayerHeight(i2, layerDrawable.getLayerHeight(i2));
            layerDrawable2.setLayerInsetLeft(i2, layerDrawable.getLayerInsetLeft(i2));
            layerDrawable2.setLayerInsetRight(i2, layerDrawable.getLayerInsetRight(i2));
            layerDrawable2.setLayerInsetTop(i2, layerDrawable.getLayerInsetTop(i2));
            layerDrawable2.setLayerInsetBottom(i2, layerDrawable.getLayerInsetBottom(i2));
            layerDrawable2.setLayerInsetStart(i2, layerDrawable.getLayerInsetStart(i2));
            layerDrawable2.setLayerInsetEnd(i2, layerDrawable.getLayerInsetEnd(i2));
        }
        return layerDrawable2;
    }

    public d60(AbsSeekBar absSeekBar) {
        this.c = absSeekBar;
    }

    public /* synthetic */ d60(Object obj, Object obj2) {
        this.c = obj;
        this.d = obj2;
    }
}
