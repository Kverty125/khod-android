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
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class c60 implements va0, hd1, qd1 {
    public static final int[] e = {R.attr.indeterminateDrawable, R.attr.progressDrawable};
    public Object c;
    public Object d;

    public c60(byte b) {
        switch (b) {
            case 6:
                this.c = new AtomicInteger(0);
                this.d = new AtomicInteger(0);
                break;
            case 9:
                this.c = new Object();
                this.d = new LinkedHashMap();
                break;
            default:
                this.c = Choreographer.getInstance();
                this.d = Looper.myLooper();
                break;
        }
    }

    @Override // defpackage.qd1
    public final void a(bu2 bu2Var) {
        xt2 xt2Var = (xt2) this.c;
        z42 z42Var = (z42) this.d;
        synchronized (xt2Var.f) {
            xt2Var.e.remove(z42Var);
        }
    }

    @Override // defpackage.va0
    public final boolean b(CharSequence charSequence, int i, int i2, gb2 gb2Var) {
        if ((gb2Var.c & 4) > 0) {
            return true;
        }
        if (((cc2) this.c) == null) {
            this.c = new cc2(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((z90) this.d).getClass();
        ((cc2) this.c).setSpan(new hb2(gb2Var), i, i2, 33);
        return true;
    }

    public final al2 c() {
        Set set = (Set) this.d;
        if (set != null) {
            return new al2((String) this.c, set);
        }
        m40.f("Missing required properties: verdictOptOut");
        return null;
    }

    public final boolean d(jh2 jh2Var) {
        boolean zContainsKey;
        synchronized (this.c) {
            zContainsKey = ((LinkedHashMap) this.d).containsKey(jh2Var);
        }
        return zContainsKey;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0090  */
    @Override // defpackage.hd1
    public final xg2 e(View view, xg2 xg2Var) {
        boolean z;
        r9 r9Var = (r9) this.c;
        xg xgVar = (xg) this.d;
        int i = xgVar.a;
        int i2 = xgVar.b;
        int i3 = xgVar.c;
        ug2 ug2Var = xg2Var.a;
        lq0 lq0VarF = ug2Var.f(519);
        lq0 lq0VarF2 = ug2Var.f(32);
        BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) r9Var.b;
        int i4 = lq0VarF.b;
        int i5 = lq0VarF.c;
        int i6 = lq0VarF.a;
        bottomSheetBehavior.xx = i4;
        boolean z2 = true;
        boolean z3 = view.getLayoutDirection() == 1;
        int paddingBottom = view.getPaddingBottom();
        int paddingLeft = view.getPaddingLeft();
        int paddingRight = view.getPaddingRight();
        boolean z4 = bottomSheetBehavior.pp;
        if (z4) {
            int iA = xg2Var.a();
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
            int i9 = lq0VarF.b;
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
        boolean z5 = r9Var.a;
        if (z5) {
            bottomSheetBehavior.nn = lq0VarF2.d;
        }
        if (!z4 && !z5) {
            return xg2Var;
        }
        bottomSheetBehavior.e1();
        return xg2Var;
    }

    public final int f() {
        return ((AtomicInteger) this.c).incrementAndGet();
    }

    public final CctBackendFactory g(String str) {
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

    @Override // defpackage.va0
    public final Object getResult() {
        return (cc2) this.c;
    }

    public final ArrayList h(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.c;
        js1 js1VarF = js1.f("SELECT work_spec_id FROM dependency WHERE prerequisite_id=?", 1);
        if (str == null) {
            js1VarF.c(1);
        } else {
            js1VarF.jj(str, 1);
        }
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(js1VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorMm.getCount());
            while (cursorMm.moveToNext()) {
                arrayList.add(cursorMm.isNull(0) ? null : cursorMm.getString(0));
            }
            return arrayList;
        } finally {
            cursorMm.close();
            js1VarF.g();
        }
    }

    public void ii(AttributeSet attributeSet, int i) {
        AbsSeekBar absSeekBar = (AbsSeekBar) this.c;
        ph2 ph2VarE2 = ph2.e2(i, 0, absSeekBar.getContext(), attributeSet, e);
        Drawable drawableA3 = ph2VarE2.a3(0);
        if (drawableA3 != null) {
            if (drawableA3 instanceof AnimationDrawable) {
                AnimationDrawable animationDrawable = (AnimationDrawable) drawableA3;
                int numberOfFrames = animationDrawable.getNumberOfFrames();
                AnimationDrawable animationDrawable2 = new AnimationDrawable();
                animationDrawable2.setOneShot(animationDrawable.isOneShot());
                for (int i2 = 0; i2 < numberOfFrames; i2++) {
                    Drawable drawableLl = ll(animationDrawable.getFrame(i2), true);
                    drawableLl.setLevel(10000);
                    animationDrawable2.addFrame(drawableLl, animationDrawable.getDuration(i2));
                }
                animationDrawable2.setLevel(10000);
                drawableA3 = animationDrawable2;
            }
            absSeekBar.setIndeterminateDrawable(drawableA3);
        }
        Drawable drawableA4 = ph2VarE2.a3(1);
        if (drawableA4 != null) {
            absSeekBar.setProgressDrawable(ll(drawableA4, false));
        }
        ph2VarE2.f3();
    }

    public final bz1 jj(jh2 jh2Var) {
        bz1 bz1Var;
        synchronized (this.c) {
            bz1Var = (bz1) ((LinkedHashMap) this.d).remove(jh2Var);
        }
        return bz1Var;
    }

    public final List kk(String str) {
        List listK;
        str.getClass();
        synchronized (this.c) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.d;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                if (yq0.a(((jh2) entry.getKey()).a, str)) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            Iterator it = linkedHashMap2.keySet().iterator();
            while (it.hasNext()) {
                ((LinkedHashMap) this.d).remove((jh2) it.next());
            }
            listK = ty.K(linkedHashMap2.values());
        }
        return listK;
    }

    public final Drawable ll(Drawable drawable, boolean z) {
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
            drawableArr[i] = ll(layerDrawable.getDrawable(i), id == 16908301 || id == 16908303);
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

    public final bz1 mm(jh2 jh2Var) {
        bz1 bz1Var;
        synchronized (this.c) {
            LinkedHashMap linkedHashMap = (LinkedHashMap) this.d;
            Object bz1Var2 = linkedHashMap.get(jh2Var);
            if (bz1Var2 == null) {
                bz1Var2 = new bz1(jh2Var);
                linkedHashMap.put(jh2Var, bz1Var2);
            }
            bz1Var = (bz1) bz1Var2;
        }
        return bz1Var;
    }

    public c60(AbsSeekBar absSeekBar) {
        this.c = absSeekBar;
    }

    public /* synthetic */ c60(Object obj, Object obj2) {
        this.c = obj;
        this.d = obj2;
    }
}
