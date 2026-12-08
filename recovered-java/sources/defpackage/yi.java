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

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class yi extends p5 {
    public BottomSheetBehavior h;
    public FrameLayout ii;
    public CoordinatorLayout jj;
    public FrameLayout kk;
    public boolean ll;
    public boolean mm;
    public boolean nn;
    public xi oo;
    public final boolean pp;
    public ji2 qq;
    public final wi rr;

    public yi(Context context) {
        TypedValue typedValue = new TypedValue();
        super(context, context.getTheme().resolveAttribute(R.attr.bottomSheetDialogTheme, typedValue, true) ? typedValue.resourceId : R.style.Theme_Design_Light_BottomSheetDialog);
        this.ll = true;
        this.mm = true;
        this.rr = new wi(this, (byte) 0);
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
            wi wiVar = this.rr;
            if (!arrayList.contains(wiVar)) {
                arrayList.add(wiVar);
            }
            this.h.c0(this.ll);
            this.qq = new ji2(this.h, this.kk);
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
            cg cgVar = new cg((Object) this, (byte) 11);
            WeakHashMap weakHashMap = ff2.a;
            xe2.ii(frameLayout, cgVar);
        }
        this.kk.removeAllViews();
        FrameLayout frameLayout2 = this.kk;
        if (layoutParams == null) {
            frameLayout2.addView(view);
        } else {
            frameLayout2.addView(view, layoutParams);
        }
        coordinatorLayout.findViewById(R.id.touch_outside).setOnClickListener(new up(this, (byte) 2));
        ff2.oo(this.kk, new qd(this, (byte) 1));
        this.kk.setOnTouchListener(new td((byte) 1));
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
            en2.b3(window, !z);
            xi xiVar = this.oo;
            if (xiVar != null) {
                xiVar.e(window);
            }
        }
        ji2 ji2Var = this.qq;
        if (ji2Var != null) {
            View view = (View) ji2Var.f;
            boolean z2 = this.ll;
            v11 v11Var = (v11) ji2Var.d;
            if (z2) {
                if (v11Var != null) {
                    v11Var.b((u11) ji2Var.e, view, false);
                }
            } else if (v11Var != null) {
                v11Var.c(view);
            }
        }
    }

    @Override // defpackage.p5, defpackage.d00, android.app.Dialog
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
        v11 v11Var;
        xi xiVar = this.oo;
        if (xiVar != null) {
            xiVar.e(null);
        }
        ji2 ji2Var = this.qq;
        if (ji2Var == null || (v11Var = (v11) ji2Var.d) == null) {
            return;
        }
        v11Var.c((View) ji2Var.f);
    }

    @Override // defpackage.d00, android.app.Dialog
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
        ji2 ji2Var;
        super.setCancelable(z);
        if (this.ll != z) {
            this.ll = z;
            BottomSheetBehavior bottomSheetBehavior = this.h;
            if (bottomSheetBehavior != null) {
                bottomSheetBehavior.c0(z);
            }
            if (getWindow() == null || (ji2Var = this.qq) == null) {
                return;
            }
            View view = (View) ji2Var.f;
            boolean z2 = this.ll;
            v11 v11Var = (v11) ji2Var.d;
            if (z2) {
                if (v11Var != null) {
                    v11Var.b((u11) ji2Var.e, view, false);
                }
            } else if (v11Var != null) {
                v11Var.c(view);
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

    @Override // defpackage.p5, defpackage.d00, android.app.Dialog
    public final void setContentView(View view) {
        super.setContentView(jj(view, 0, null));
    }

    @Override // defpackage.p5, defpackage.d00, android.app.Dialog
    public final void setContentView(int i) {
        super.setContentView(jj(null, i, null));
    }

    @Override // defpackage.p5, defpackage.d00, android.app.Dialog
    public final void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        super.setContentView(jj(view, 0, layoutParams));
    }
}
