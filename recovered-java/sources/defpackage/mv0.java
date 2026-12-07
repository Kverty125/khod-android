package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.Log;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class mv0 implements dx1 {
    public static final Method a2;
    public static final Method a3;
    public boolean a0;
    public final y5 a1;
    public final Context c;
    public ListAdapter d;
    public n90 e;
    public int h;
    public int ii;
    public boolean kk;
    public boolean ll;
    public boolean mm;
    public jv0 pp;
    public View qq;
    public AdapterView.OnItemClickListener rr;
    public AdapterView.OnItemSelectedListener ss;
    public final Handler xx;
    public Rect zz;
    public final int f = -2;
    public int g = -2;
    public final short jj = 1002;
    public int nn = 0;
    public final int oo = Integer.MAX_VALUE;
    public final iv0 tt = new iv0(this, (byte) 1);
    public final lv0 uu = new lv0(this);
    public final kv0 vv = new kv0(this);
    public final iv0 ww = new iv0(this, (byte) 0);
    public final Rect yy = new Rect();

    static {
        if (Build.VERSION.SDK_INT <= 28) {
            try {
                a2 = PopupWindow.class.getDeclaredMethod("setClipToScreenEnabled", Boolean.TYPE);
            } catch (NoSuchMethodException unused) {
            }
            try {
                a3 = PopupWindow.class.getDeclaredMethod("setEpicenterBounds", Rect.class);
            } catch (NoSuchMethodException unused2) {
            }
        }
    }

    public mv0(Context context, AttributeSet attributeSet, int i, int i2) {
        int resourceId;
        this.c = context;
        this.xx = new Handler(context.getMainLooper());
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, do1.oo, i, i2);
        this.h = typedArrayObtainStyledAttributes.getDimensionPixelOffset(0, 0);
        int dimensionPixelOffset = typedArrayObtainStyledAttributes.getDimensionPixelOffset(1, 0);
        this.ii = dimensionPixelOffset;
        if (dimensionPixelOffset != 0) {
            this.kk = true;
        }
        typedArrayObtainStyledAttributes.recycle();
        y5 y5Var = new y5(context, attributeSet, i, i2);
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, do1.ss, i, i2);
        if (typedArrayObtainStyledAttributes2.hasValue(2)) {
            y5Var.setOverlapAnchor(typedArrayObtainStyledAttributes2.getBoolean(2, false));
        }
        y5Var.setBackgroundDrawable((!typedArrayObtainStyledAttributes2.hasValue(0) || (resourceId = typedArrayObtainStyledAttributes2.getResourceId(0, 0)) == 0) ? typedArrayObtainStyledAttributes2.getDrawable(0) : yq0.pp(context, resourceId));
        typedArrayObtainStyledAttributes2.recycle();
        this.a1 = y5Var;
        y5Var.setInputMethodMode(1);
    }

    public n90 a(Context context, boolean z) {
        return new n90(context, z);
    }

    @Override // defpackage.dx1
    public final boolean b() {
        return this.a1.isShowing();
    }

    public final int c() {
        return this.h;
    }

    @Override // defpackage.dx1
    public final void d() {
        int i;
        int iMakeMeasureSpec;
        int paddingBottom;
        n90 n90Var;
        n90 n90Var2 = this.e;
        Context context = this.c;
        byte b = 1;
        y5 y5Var = this.a1;
        if (n90Var2 == null) {
            n90 n90VarA = a(context, !this.a0);
            this.e = n90VarA;
            n90VarA.setAdapter(this.d);
            this.e.setOnItemClickListener(this.rr);
            this.e.setFocusable(true);
            this.e.setFocusableInTouchMode(true);
            this.e.setOnItemSelectedListener(new ft0(this, b));
            this.e.setOnScrollListener(this.vv);
            AdapterView.OnItemSelectedListener onItemSelectedListener = this.ss;
            if (onItemSelectedListener != null) {
                this.e.setOnItemSelectedListener(onItemSelectedListener);
            }
            y5Var.setContentView(this.e);
        }
        Drawable background = y5Var.getBackground();
        Rect rect = this.yy;
        if (background != null) {
            background.getPadding(rect);
            int i2 = rect.top;
            i = rect.bottom + i2;
            if (!this.kk) {
                this.ii = -i2;
            }
        } else {
            rect.setEmpty();
            i = 0;
        }
        int iA = gv0.a(y5Var, this.qq, this.ii, y5Var.getInputMethodMode() == 2);
        int i3 = this.f;
        if (i3 == -1) {
            paddingBottom = iA + i;
        } else {
            int i4 = this.g;
            if (i4 != -2) {
                iMakeMeasureSpec = i4 != -1 ? View.MeasureSpec.makeMeasureSpec(i4, 1073741824) : View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), 1073741824);
            } else {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(context.getResources().getDisplayMetrics().widthPixels - (rect.left + rect.right), Integer.MIN_VALUE);
            }
            int iA2 = this.e.a(iMakeMeasureSpec, iA);
            paddingBottom = iA2 + (iA2 > 0 ? this.e.getPaddingBottom() + this.e.getPaddingTop() + i : 0);
        }
        boolean z = y5Var.getInputMethodMode() == 2;
        y5Var.setWindowLayoutType(this.jj);
        if (y5Var.isShowing()) {
            if (this.qq.isAttachedToWindow()) {
                int width = this.g;
                if (width == -1) {
                    width = -1;
                } else if (width == -2) {
                    width = this.qq.getWidth();
                }
                if (i3 == -1) {
                    i3 = z ? paddingBottom : -1;
                    int i5 = this.g;
                    if (z) {
                        y5Var.setWidth(i5 == -1 ? -1 : 0);
                        y5Var.setHeight(0);
                    } else {
                        y5Var.setWidth(i5 == -1 ? -1 : 0);
                        y5Var.setHeight(-1);
                    }
                } else if (i3 == -2) {
                    i3 = paddingBottom;
                }
                y5Var.setOutsideTouchable(true);
                int i6 = width;
                View view = this.qq;
                int i7 = this.h;
                int i8 = this.ii;
                int i9 = i6 < 0 ? -1 : i6;
                if (i3 < 0) {
                    i3 = -1;
                }
                y5Var.update(view, i7, i8, i9, i3);
                return;
            }
            return;
        }
        int width2 = this.g;
        if (width2 == -1) {
            width2 = -1;
        } else if (width2 == -2) {
            width2 = this.qq.getWidth();
        }
        if (i3 == -1) {
            i3 = -1;
        } else if (i3 == -2) {
            i3 = paddingBottom;
        }
        y5Var.setWidth(width2);
        y5Var.setHeight(i3);
        if (Build.VERSION.SDK_INT <= 28) {
            Method method = a2;
            if (method != null) {
                try {
                    method.invoke(y5Var, Boolean.TRUE);
                } catch (Exception unused) {
                }
            }
        } else {
            hv0.b(y5Var, true);
        }
        y5Var.setOutsideTouchable(true);
        y5Var.setTouchInterceptor(this.uu);
        if (this.mm) {
            y5Var.setOverlapAnchor(this.ll);
        }
        if (Build.VERSION.SDK_INT <= 28) {
            Method method2 = a3;
            if (method2 != null) {
                try {
                    method2.invoke(y5Var, this.zz);
                } catch (Exception e) {
                    Log.e("ListPopupWindow", "Could not invoke setEpicenterBounds on PopupWindow", e);
                }
            }
        } else {
            hv0.a(y5Var, this.zz);
        }
        y5Var.showAsDropDown(this.qq, this.h, this.ii, this.nn);
        this.e.setSelection(-1);
        if ((!this.a0 || this.e.isInTouchMode()) && (n90Var = this.e) != null) {
            n90Var.setListSelectionHidden(true);
            n90Var.requestLayout();
        }
        if (this.a0) {
            return;
        }
        this.xx.post(this.ww);
    }

    @Override // defpackage.dx1
    public final void dismiss() {
        y5 y5Var = this.a1;
        y5Var.dismiss();
        y5Var.setContentView(null);
        this.e = null;
        this.xx.removeCallbacks(this.tt);
    }

    public final Drawable e() {
        return this.a1.getBackground();
    }

    public final void g(Drawable drawable) {
        this.a1.setBackgroundDrawable(drawable);
    }

    @Override // defpackage.dx1
    public final n90 h() {
        return this.e;
    }

    public final void kk(int i) {
        this.ii = i;
        this.kk = true;
    }

    public final void mm(int i) {
        this.h = i;
    }

    public final int oo() {
        if (this.kk) {
            return this.ii;
        }
        return 0;
    }

    public void qq(ListAdapter listAdapter) {
        jv0 jv0Var = this.pp;
        if (jv0Var == null) {
            this.pp = new jv0(this);
        } else {
            ListAdapter listAdapter2 = this.d;
            if (listAdapter2 != null) {
                listAdapter2.unregisterDataSetObserver(jv0Var);
            }
        }
        this.d = listAdapter;
        if (listAdapter != null) {
            listAdapter.registerDataSetObserver(this.pp);
        }
        n90 n90Var = this.e;
        if (n90Var != null) {
            n90Var.setAdapter(this.d);
        }
    }

    public final void rr(int i) {
        Drawable background = this.a1.getBackground();
        if (background == null) {
            this.g = i;
            return;
        }
        Rect rect = this.yy;
        background.getPadding(rect);
        this.g = rect.left + rect.right + i;
    }
}
