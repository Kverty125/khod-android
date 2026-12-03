package defpackage;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.os.Build;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.aero.khod.R;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qi extends o5 {
    public BottomSheetBehavior h;
    public FrameLayout ii;
    public CoordinatorLayout jj;
    public FrameLayout kk;
    public boolean ll;
    public boolean mm;
    public boolean nn;
    public pi oo;
    public final boolean pp;
    public rf2 qq;
    public final oi rr;

    public qi(Context context) {
        TypedValue typedValue = new TypedValue();
        super(context, context.getTheme().resolveAttribute(R.attr.bottomSheetDialogTheme, typedValue, true) ? typedValue.resourceId : R.style.Theme_Design_Light_BottomSheetDialog);
        this.ll = true;
        this.mm = true;
        this.rr = new oi(this, (byte) 0);
        d().f(1);
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(new int[]{R.attr.enableEdgeToEdge});
        this.pp = typedArrayObtainStyledAttributes.getBoolean(0, false);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = getContext().getTheme().obtainStyledAttributes(new int[]{R.attr.enableEdgeToEdge});
        this.pp = typedArrayObtainStyledAttributes2.getBoolean(0, false);
        typedArrayObtainStyledAttributes2.recycle();
    }

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
        ii();
        super.cancel();
    }

    public final void h() {
        if (this.ii == null) {
            FrameLayout frameLayout = (FrameLayout) View.inflate(getContext(), R.layout.design_bottom_sheet_dialog, null);
            this.ii = frameLayout;
            this.jj = (CoordinatorLayout) this.ii.findViewById(R.id.coordinator);
            FrameLayout frameLayout2 = (FrameLayout) this.ii.findViewById(R.id.design_bottom_sheet);
            this.kk = frameLayout2;
            BottomSheetBehavior bottomSheetBehaviorA1 = BottomSheetBehavior.a1(frameLayout2);
            this.h = bottomSheetBehaviorA1;
            ArrayList arrayList = bottomSheetBehaviorA1.g2;
            oi oiVar = this.rr;
            if (!arrayList.contains(oiVar)) {
                arrayList.add(oiVar);
            }
            this.h.c0(this.ll);
            this.qq = new rf2(this.h, this.kk);
        }
    }

    public final BottomSheetBehavior ii() {
        if (this.h == null) {
            h();
        }
        return this.h;
    }

    public final FrameLayout jj(View view, int i, ViewGroup.LayoutParams layoutParams) {
        h();
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) this.ii.findViewById(R.id.coordinator);
        if (i != 0 && view == null) {
            view = getLayoutInflater().inflate(i, (ViewGroup) coordinatorLayout, false);
        }
        if (this.pp) {
            FrameLayout frameLayout = this.ii;
            ag agVar = new ag((Object) this, (byte) 11);
            WeakHashMap weakHashMap = qc2.a;
            ic2.ii(frameLayout, agVar);
        }
        this.kk.removeAllViews();
        FrameLayout frameLayout2 = this.kk;
        if (layoutParams == null) {
            frameLayout2.addView(view);
        } else {
            frameLayout2.addView(view, layoutParams);
        }
        coordinatorLayout.findViewById(R.id.touch_outside).setOnClickListener(new up(this, (byte) 2));
        qc2.oo(this.kk, new od(this, (byte) 1));
        this.kk.setOnTouchListener(new rd((byte) 1));
        return this.ii;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0025  */
    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        boolean z;
        super.onAttachedToWindow();
        Window window = getWindow();
        if (window != null) {
            if (this.pp) {
                if (Color.alpha(Build.VERSION.SDK_INT < 35 ? window.getNavigationBarColor() : 0) < 255) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            FrameLayout frameLayout = this.ii;
            if (frameLayout != null) {
                frameLayout.setFitsSystemWindows(!z);
            }
            CoordinatorLayout coordinatorLayout = this.jj;
            if (coordinatorLayout != null) {
                coordinatorLayout.setFitsSystemWindows(!z);
            }
            jq0.b2(window, !z);
            pi piVar = this.oo;
            if (piVar != null) {
                piVar.e(window);
            }
        }
        rf2 rf2Var = this.qq;
        if (rf2Var != null) {
            View view = (View) rf2Var.f;
            boolean z2 = this.ll;
            z01 z01Var = (z01) rf2Var.d;
            if (z2) {
                if (z01Var != null) {
                    z01Var.b((y01) rf2Var.e, view, false);
                }
            } else if (z01Var != null) {
                z01Var.c(view);
            }
        }
    }

    @Override // defpackage.o5, defpackage.vz, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Window window = getWindow();
        if (window != null) {
            if (Build.VERSION.SDK_INT < 35) {
                window.setStatusBarColor(0);
            }
            window.addFlags(Integer.MIN_VALUE);
            window.setLayout(-1, -1);
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        z01 z01Var;
        pi piVar = this.oo;
        if (piVar != null) {
            piVar.e(null);
        }
        rf2 rf2Var = this.qq;
        if (rf2Var == null || (z01Var = (z01) rf2Var.d) == null) {
            return;
        }
        z01Var.c((View) rf2Var.f);
    }

    @Override // defpackage.vz, android.app.Dialog
    public final void onStart() {
        super.onStart();
        BottomSheetBehavior bottomSheetBehavior = this.h;
        if (bottomSheetBehavior == null || bottomSheetBehavior.d3 != 5) {
            return;
        }
        bottomSheetBehavior.c2(4);
    }

    @Override // android.app.Dialog
    public final void setCancelable(boolean z) {
        rf2 rf2Var;
        super.setCancelable(z);
        if (this.ll != z) {
            this.ll = z;
            BottomSheetBehavior bottomSheetBehavior = this.h;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.c0(z);
            }
            if (getWindow() == null || (rf2Var = this.qq) == null) {
                return;
            }
            View view = (View) rf2Var.f;
            boolean z2 = this.ll;
            z01 z01Var = (z01) rf2Var.d;
            if (z2) {
                if (z01Var != null) {
                    z01Var.b((y01) rf2Var.e, view, false);
                }
            } else if (z01Var != null) {
                z01Var.c(view);
            }
        }
    }

    @Override // android.app.Dialog
    public final void setCanceledOnTouchOutside(boolean z) {
        super.setCanceledOnTouchOutside(z);
        if (z && !this.ll) {
            this.ll = true;
        }
        this.mm = z;
        this.nn = true;
    }

    @Override // defpackage.o5, defpackage.vz, android.app.Dialog
    public final void setContentView(View view) {
        super.setContentView(jj(view, 0, null));
    }

    @Override // defpackage.o5, defpackage.vz, android.app.Dialog
    public final void setContentView(int i) {
        super.setContentView(jj(null, i, null));
    }

    @Override // defpackage.o5, defpackage.vz, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(jj(view, 0, layoutParams));
    }
}
