package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.TextView;
import androidx.appcompat.app.AlertController$RecycleListView;
import androidx.core.widget.NestedScrollView;
import com.aero.khod.R;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class x1 extends p5 implements DialogInterface {
    public final v1 h;

    public x1(ContextThemeWrapper contextThemeWrapper, int i) {
        super(contextThemeWrapper, ii(contextThemeWrapper, i));
        this.h = new v1(getContext(), this, getWindow());
    }

    public static int ii(Context context, int i) {
        if (((i >>> 24) & 255) >= 1) {
            return i;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogTheme, typedValue, true);
        return typedValue.resourceId;
    }

    public final Button h(int i) {
        v1 v1Var = this.h;
        if (i == -3) {
            return v1Var.oo;
        }
        if (i == -2) {
            return v1Var.ll;
        }
        if (i == -1) {
            return v1Var.ii;
        }
        v1Var.getClass();
        return null;
    }

    @Override // defpackage.p5, defpackage.d00, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        int i;
        ListAdapter listAdapter;
        View viewFindViewById;
        super.onCreate(bundle);
        v1 v1Var = this.h;
        v1Var.b.setContentView(v1Var.zz);
        Context context = v1Var.a;
        Window window = v1Var.c;
        View viewFindViewById2 = window.findViewById(R.id.parentPanel);
        View viewFindViewById3 = viewFindViewById2.findViewById(R.id.topPanel);
        View viewFindViewById4 = viewFindViewById2.findViewById(R.id.contentPanel);
        View viewFindViewById5 = viewFindViewById2.findViewById(R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById2.findViewById(R.id.customPanel);
        ViewGroup viewGroup2 = v1Var.g;
        if (viewGroup2 == null) {
            viewGroup2 = null;
        }
        boolean z = viewGroup2 != null;
        if (!z || !v1.a(viewGroup2)) {
            window.setFlags(131072, 131072);
        }
        if (z) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(R.id.custom);
            frameLayout.addView(viewGroup2, new ViewGroup.LayoutParams(-1, -1));
            if (v1Var.h) {
                frameLayout.setPadding(0, 0, 0, 0);
            }
            if (v1Var.f != null) {
                ((LinearLayout.LayoutParams) ((wu0) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View viewFindViewById6 = viewGroup.findViewById(R.id.topPanel);
        View viewFindViewById7 = viewGroup.findViewById(R.id.contentPanel);
        View viewFindViewById8 = viewGroup.findViewById(R.id.buttonPanel);
        ViewGroup viewGroupB = v1.b(viewFindViewById6, viewFindViewById3);
        ViewGroup viewGroupB2 = v1.b(viewFindViewById7, viewFindViewById4);
        ViewGroup viewGroupB3 = v1.b(viewFindViewById8, viewFindViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(R.id.scrollView);
        v1Var.rr = nestedScrollView;
        nestedScrollView.setFocusable(false);
        v1Var.rr.setNestedScrollingEnabled(false);
        TextView textView = (TextView) viewGroupB2.findViewById(android.R.id.message);
        v1Var.vv = textView;
        if (textView != null) {
            CharSequence charSequence = v1Var.e;
            if (charSequence != null) {
                textView.setText(charSequence);
            } else {
                textView.setVisibility(8);
                v1Var.rr.removeView(v1Var.vv);
                if (v1Var.f != null) {
                    ViewGroup viewGroup3 = (ViewGroup) v1Var.rr.getParent();
                    int iIndexOfChild = viewGroup3.indexOfChild(v1Var.rr);
                    viewGroup3.removeViewAt(iIndexOfChild);
                    viewGroup3.addView(v1Var.f, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
                } else {
                    viewGroupB2.setVisibility(8);
                }
            }
        }
        Button button = (Button) viewGroupB3.findViewById(android.R.id.button1);
        v1Var.ii = button;
        up upVar = v1Var.b1;
        button.setOnClickListener(upVar);
        boolean zIsEmpty = TextUtils.isEmpty(v1Var.jj);
        Button button2 = v1Var.ii;
        if (zIsEmpty) {
            button2.setVisibility(8);
            i = 0;
        } else {
            button2.setText(v1Var.jj);
            v1Var.ii.setVisibility(0);
            i = 1;
        }
        Button button3 = (Button) viewGroupB3.findViewById(android.R.id.button2);
        v1Var.ll = button3;
        button3.setOnClickListener(upVar);
        boolean zIsEmpty2 = TextUtils.isEmpty(v1Var.mm);
        Button button4 = v1Var.ll;
        if (zIsEmpty2) {
            button4.setVisibility(8);
        } else {
            button4.setText(v1Var.mm);
            v1Var.ll.setVisibility(0);
            i |= 2;
        }
        Button button5 = (Button) viewGroupB3.findViewById(android.R.id.button3);
        v1Var.oo = button5;
        button5.setOnClickListener(upVar);
        boolean zIsEmpty3 = TextUtils.isEmpty(v1Var.pp);
        Button button6 = v1Var.oo;
        if (zIsEmpty3) {
            button6.setVisibility(8);
        } else {
            button6.setText(v1Var.pp);
            v1Var.oo.setVisibility(0);
            i |= 4;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (i == 1) {
                Button button7 = v1Var.ii;
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button7.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button7.setLayoutParams(layoutParams);
            } else if (i == 2) {
                Button button8 = v1Var.ll;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button8.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button8.setLayoutParams(layoutParams2);
            } else if (i == 4) {
                Button button9 = v1Var.oo;
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) button9.getLayoutParams();
                layoutParams3.gravity = 1;
                layoutParams3.weight = 0.5f;
                button9.setLayoutParams(layoutParams3);
            }
        }
        if (i == 0) {
            viewGroupB3.setVisibility(8);
        }
        if (v1Var.ww != null) {
            viewGroupB.addView(v1Var.ww, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(R.id.title_template).setVisibility(8);
        } else {
            v1Var.tt = (ImageView) window.findViewById(android.R.id.icon);
            if (TextUtils.isEmpty(v1Var.d) || !v1Var.a3) {
                window.findViewById(R.id.title_template).setVisibility(8);
                v1Var.tt.setVisibility(8);
                viewGroupB.setVisibility(8);
            } else {
                TextView textView2 = (TextView) window.findViewById(R.id.alertTitle);
                v1Var.uu = textView2;
                textView2.setText(v1Var.d);
                Drawable drawable = v1Var.ss;
                if (drawable != null) {
                    v1Var.tt.setImageDrawable(drawable);
                } else {
                    v1Var.uu.setPadding(v1Var.tt.getPaddingLeft(), v1Var.tt.getPaddingTop(), v1Var.tt.getPaddingRight(), v1Var.tt.getPaddingBottom());
                    v1Var.tt.setVisibility(8);
                }
            }
        }
        boolean z2 = viewGroup.getVisibility() != 8;
        int i2 = (viewGroupB == null || viewGroupB.getVisibility() == 8) ? 0 : 1;
        boolean z3 = viewGroupB3.getVisibility() != 8;
        if (!z3 && (viewFindViewById = viewGroupB2.findViewById(R.id.textSpacerNoButtons)) != null) {
            viewFindViewById.setVisibility(0);
        }
        if (i2 != 0) {
            NestedScrollView nestedScrollView2 = v1Var.rr;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View viewFindViewById9 = (v1Var.e == null && v1Var.f == null) ? null : viewGroupB.findViewById(R.id.titleDividerNoCustom);
            if (viewFindViewById9 != null) {
                viewFindViewById9.setVisibility(0);
            }
        } else {
            View viewFindViewById10 = viewGroupB2.findViewById(R.id.textSpacerNoTitle);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setVisibility(0);
            }
        }
        AlertController$RecycleListView alertController$RecycleListView = v1Var.f;
        if (alertController$RecycleListView != null && (!z3 || i2 == 0)) {
            alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i2 != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.c, alertController$RecycleListView.getPaddingRight(), z3 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.d);
        }
        if (!z2) {
            View view = v1Var.f;
            if (view == null) {
                view = v1Var.rr;
            }
            if (view != null) {
                int i3 = z3 ? 2 : 0;
                View viewFindViewById11 = window.findViewById(R.id.scrollIndicatorUp);
                View viewFindViewById12 = window.findViewById(R.id.scrollIndicatorDown);
                WeakHashMap weakHashMap = ff2.a;
                ye2.b(view, i2 | i3, 3);
                if (viewFindViewById11 != null) {
                    viewGroupB2.removeView(viewFindViewById11);
                }
                if (viewFindViewById12 != null) {
                    viewGroupB2.removeView(viewFindViewById12);
                }
            }
        }
        AlertController$RecycleListView alertController$RecycleListView2 = v1Var.f;
        if (alertController$RecycleListView2 == null || (listAdapter = v1Var.xx) == null) {
            return;
        }
        alertController$RecycleListView2.setAdapter(listAdapter);
        int i4 = v1Var.yy;
        if (i4 > -1) {
            alertController$RecycleListView2.setItemChecked(i4, true);
            alertController$RecycleListView2.setSelection(i4);
        }
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.h.rr;
        if (nestedScrollView == null || !nestedScrollView.jj(keyEvent)) {
            return super.onKeyDown(i, keyEvent);
        }
        return true;
    }

    @Override // android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        NestedScrollView nestedScrollView = this.h.rr;
        if (nestedScrollView == null || !nestedScrollView.jj(keyEvent)) {
            return super.onKeyUp(i, keyEvent);
        }
        return true;
    }

    @Override // defpackage.p5, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        v1 v1Var = this.h;
        v1Var.d = charSequence;
        TextView textView = v1Var.uu;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
