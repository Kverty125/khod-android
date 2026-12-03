package defpackage;

import android.R;
import android.content.Intent;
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
import android.os.Handler;
import android.os.Looper;
import android.text.Spannable;
import android.text.SpannableString;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.Choreographer;
import android.widget.AbsSeekBar;
import androidx.work.impl.WorkDatabase_Impl;
import com.chess.assistant.MainActivity;
import com.google.android.gms.common.api.Status;
import com.google.android.play.core.common.PlayCoreDialogWrapperActivity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class v50 implements ma0, gl1, mc1, rk2 {
    public static final int[] f = {R.attr.indeterminateDrawable, R.attr.progressDrawable};
    public final /* synthetic */ byte c;
    public Object d;
    public Object e;

    public v50(byte b) {
        this.c = b;
        switch (b) {
            case 3:
                break;
            case 6:
                this.d = new SparseIntArray();
                this.e = new SparseIntArray();
                break;
            default:
                this.d = Choreographer.getInstance();
                this.e = Looper.myLooper();
                break;
        }
    }

    public static int e(int i, int i2) {
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            i3++;
            if (i3 == i2) {
                i4++;
                i3 = 0;
            } else if (i3 > i2) {
                i4++;
                i3 = 1;
            }
        }
        return i3 + 1 > i2 ? i4 + 1 : i4;
    }

    @Override // defpackage.mc1
    public final void a(cs2 cs2Var) {
        ((Map) ((p01) this.e).d).remove((b32) this.d);
    }

    @Override // defpackage.ma0
    public final boolean b(CharSequence charSequence, int i, int i2, k92 k92Var) {
        if ((k92Var.c & 4) > 0) {
            return true;
        }
        if (((ga2) this.d) == null) {
            this.d = new ga2(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
        }
        ((q90) this.e).getClass();
        ((ga2) this.d).setSpan(new l92(k92Var), i, i2, 33);
        return true;
    }

    public final void c(Object obj, String str) {
        int length = str.length();
        String strValueOf = String.valueOf(obj);
        StringBuilder sb = new StringBuilder(length + 1 + strValueOf.length());
        sb.append(str);
        sb.append("=");
        sb.append(strValueOf);
        ((ArrayList) this.d).add(sb.toString());
    }

    public final ArrayList d(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.d;
        tq1 tq1VarF = tq1.f("SELECT work_spec_id FROM dependency WHERE prerequisite_id=?", 1);
        if (str == null) {
            tq1VarF.c(1);
        } else {
            tq1VarF.jj(str, 1);
        }
        workDatabase_Impl.b();
        Cursor cursorMm = workDatabase_Impl.mm(tq1VarF);
        try {
            ArrayList arrayList = new ArrayList(cursorMm.getCount());
            while (cursorMm.moveToNext()) {
                arrayList.add(cursorMm.isNull(0) ? null : cursorMm.getString(0));
            }
            return arrayList;
        } finally {
            cursorMm.close();
            tq1VarF.g();
        }
    }

    public final void f() {
        ((SparseIntArray) this.d).clear();
    }

    public final cs2 g(MainActivity mainActivity, hq1 hq1Var) {
        if (((hk2) hq1Var).d) {
            cs2 cs2Var = new cs2();
            cs2Var.f(null);
            return cs2Var;
        }
        Intent intent = new Intent(mainActivity, (Class<?>) PlayCoreDialogWrapperActivity.class);
        intent.putExtra("confirmation_intent", ((hk2) hq1Var).c);
        intent.putExtra("window_flags", mainActivity.getWindow().getDecorView().getWindowSystemUiVisibility());
        b32 b32Var = new b32();
        intent.putExtra("result_receiver", new ol2((Handler) this.e, b32Var));
        mainActivity.startActivity(intent);
        return b32Var.a;
    }

    @Override // defpackage.gl1
    public final Object get() {
        qr1 qr1Var = new qr1();
        wk1 wk1Var = new wk1();
        Object obj = ((u20) this.d).get();
        gl1 gl1Var = (gl1) this.e;
        return new fr1(qr1Var, wk1Var, sb.f, (ds1) obj, gl1Var);
    }

    @Override // defpackage.ma0
    public final Object getResult() {
        return (ga2) this.d;
    }

    public void h(AttributeSet attributeSet, int i) {
        AbsSeekBar absSeekBar = (AbsSeekBar) this.d;
        rf2 rf2VarD3 = rf2.d3(i, 0, absSeekBar.getContext(), attributeSet, f);
        Drawable drawableA0 = rf2VarD3.a0(0);
        if (drawableA0 != null) {
            if (drawableA0 instanceof AnimationDrawable) {
                AnimationDrawable animationDrawable = (AnimationDrawable) drawableA0;
                int numberOfFrames = animationDrawable.getNumberOfFrames();
                AnimationDrawable animationDrawable2 = new AnimationDrawable();
                animationDrawable2.setOneShot(animationDrawable.isOneShot());
                for (int i2 = 0; i2 < numberOfFrames; i2++) {
                    Drawable drawableMm = mm(animationDrawable.getFrame(i2), true);
                    drawableMm.setLevel(10000);
                    animationDrawable2.addFrame(drawableMm, animationDrawable.getDuration(i2));
                }
                animationDrawable2.setLevel(10000);
                drawableA0 = animationDrawable2;
            }
            absSeekBar.setIndeterminateDrawable(drawableA0);
        }
        Drawable drawableA1 = rf2VarD3.a0(1);
        if (drawableA1 != null) {
            absSeekBar.setProgressDrawable(mm(drawableA1, false));
        }
        rf2VarD3.f0();
    }

    @Override // defpackage.rk2
    public final Object ii() {
        return new sr2(((p30) ((sb1) this.d).c).a, (wr2) ((rk2) this.e).ii());
    }

    public final cs2 jj() {
        String str;
        qp2 qp2Var = (qp2) this.d;
        String str2 = qp2Var.b;
        on onVar = qp2.c;
        onVar.g("requestInAppReview (%s)", str2);
        yr2 yr2Var = qp2Var.a;
        if (yr2Var != null) {
            b32 b32Var = new b32();
            yr2Var.a().post(new fr2(yr2Var, b32Var, b32Var, new io2(qp2Var, b32Var, b32Var)));
            return b32Var.a;
        }
        Object[] objArr = new Object[0];
        if (Log.isLoggable("PlayCore", 6)) {
            Log.e("PlayCore", on.ii(onVar.d, "Play Store app is either not installed or not the official version", objArr));
        }
        Locale locale = Locale.getDefault();
        HashMap map = ik2.a;
        if (map.containsKey(-1)) {
            str = ((String) map.get(-1)) + " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#" + ((String) ik2.b.get(-1)) + ")";
        } else {
            str = "";
        }
        dq1 dq1Var = new dq1(new Status(-1, String.format(locale, "Review Error(%d): %s", -1, str), null, null));
        cs2 cs2Var = new cs2();
        cs2Var.e(dq1Var);
        return cs2Var;
    }

    public final void kk(kx1 kx1Var, wk1 wk1Var) {
        ((c22) this.e).f(new sr((mk1) this.d, kx1Var, wk1Var));
    }

    public final void ll(kx1 kx1Var, int i) {
        kx1Var.getClass();
        ((c22) this.e).f(new iy1((mk1) this.d, kx1Var, false, i));
    }

    public final Drawable mm(Drawable drawable, boolean z) {
        if (!(drawable instanceof LayerDrawable)) {
            if (!(drawable instanceof BitmapDrawable)) {
                return drawable;
            }
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            Bitmap bitmap = bitmapDrawable.getBitmap();
            if (((Bitmap) this.e) == null) {
                this.e = bitmap;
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

    public final String toString() {
        switch (this.c) {
            case 7:
                StringBuilder sb = new StringBuilder(100);
                sb.append(this.e.getClass().getSimpleName());
                sb.append('{');
                ArrayList arrayList = (ArrayList) this.d;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    sb.append((String) arrayList.get(i));
                    if (i < size - 1) {
                        sb.append(", ");
                    }
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ v50(Object obj, Object obj2, byte b) {
        this.c = b;
        this.d = obj;
        this.e = obj2;
    }

    public /* synthetic */ v50(Object obj) {
        this.c = (byte) 7;
        this.e = obj;
        this.d = new ArrayList();
    }

    public v50(qp2 qp2Var) {
        this.c = (byte) 12;
        this.e = new Handler(Looper.getMainLooper());
        this.d = qp2Var;
    }

    public v50(WorkDatabase_Impl workDatabase_Impl) {
        this.c = (byte) 0;
        this.d = workDatabase_Impl;
        this.e = new u50(workDatabase_Impl, (byte) 0);
    }

    public v50(AbsSeekBar absSeekBar) {
        this.c = (byte) 1;
        this.d = absSeekBar;
    }

    public v50(mk1 mk1Var, c22 c22Var) {
        this.c = (byte) 10;
        mk1Var.getClass();
        c22Var.getClass();
        this.d = mk1Var;
        this.e = c22Var;
    }

    public v50(p01 p01Var, b32 b32Var) {
        this.c = (byte) 11;
        this.e = p01Var;
        this.d = b32Var;
    }
}
