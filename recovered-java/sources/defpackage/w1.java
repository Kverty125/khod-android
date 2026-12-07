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

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class w1 extends o5 implements DialogInterface {
    public final u1 h;

    public w1(ContextThemeWrapper contextThemeWrapper, int i) {
        super(contextThemeWrapper, ii(contextThemeWrapper, i));
        this.h = new u1(getContext(), this, getWindow());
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
        u1 u1Var = this.h;
        if (i == -3) {
            return u1Var.oo;
        }
        if (i == -2) {
            return u1Var.ll;
        }
        if (i == -1) {
            return u1Var.ii;
        }
        u1Var.getClass();
        return null;
    }

    @Override // defpackage.o5, defpackage.c00, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        int i;
        ListAdapter listAdapter;
        View viewFindViewById;
        super.onCreate(bundle);
        u1 u1Var = this.h;
        u1Var.b.setContentView(u1Var.zz);
        Context context = u1Var.a;
        Window window = u1Var.c;
        View viewFindViewById2 = window.findViewById(R.id.parentPanel);
        View viewFindViewById3 = viewFindViewById2.findViewById(R.id.topPanel);
        View viewFindViewById4 = viewFindViewById2.findViewById(R.id.contentPanel);
        View viewFindViewById5 = viewFindViewById2.findViewById(R.id.buttonPanel);
        ViewGroup viewGroup = (ViewGroup) viewFindViewById2.findViewById(R.id.customPanel);
        ViewGroup viewGroup2 = u1Var.g;
        if (viewGroup2 == null) {
            viewGroup2 = null;
        }
        boolean z = viewGroup2 != null;
        if (!z || !u1.a(viewGroup2)) {
            window.setFlags(131072, 131072);
        }
        if (z) {
            FrameLayout frameLayout = (FrameLayout) window.findViewById(R.id.custom);
            frameLayout.addView(viewGroup2, new ViewGroup.LayoutParams(-1, -1));
            if (u1Var.h) {
                frameLayout.setPadding(0, 0, 0, 0);
            }
            if (u1Var.f != null) {
                ((LinearLayout.LayoutParams) ((tu0) viewGroup.getLayoutParams())).weight = 0.0f;
            }
        } else {
            viewGroup.setVisibility(8);
        }
        View viewFindViewById6 = viewGroup.findViewById(R.id.topPanel);
        View viewFindViewById7 = viewGroup.findViewById(R.id.contentPanel);
        View viewFindViewById8 = viewGroup.findViewById(R.id.buttonPanel);
        ViewGroup viewGroupB = u1.b(viewFindViewById6, viewFindViewById3);
        ViewGroup viewGroupB2 = u1.b(viewFindViewById7, viewFindViewById4);
        ViewGroup viewGroupB3 = u1.b(viewFindViewById8, viewFindViewById5);
        NestedScrollView nestedScrollView = (NestedScrollView) window.findViewById(R.id.scrollView);
        u1Var.rr = nestedScrollView;
        nestedScrollView.setFocusable(false);
        u1Var.rr.setNestedScrollingEnabled(false);
        TextView textView = (TextView) viewGroupB2.findViewById(android.R.id.message);
        u1Var.vv = textView;
        if (textView != null) {
            CharSequence charSequence = u1Var.e;
            if (charSequence != null) {
                textView.setText(charSequence);
            } else {
                textView.setVisibility(8);
                u1Var.rr.removeView(u1Var.vv);
                if (u1Var.f != null) {
                    ViewGroup viewGroup3 = (ViewGroup) u1Var.rr.getParent();
                    int iIndexOfChild = viewGroup3.indexOfChild(u1Var.rr);
                    viewGroup3.removeViewAt(iIndexOfChild);
                    viewGroup3.addView(u1Var.f, iIndexOfChild, new ViewGroup.LayoutParams(-1, -1));
                } else {
                    viewGroupB2.setVisibility(8);
                }
            }
        }
        Button button = (Button) viewGroupB3.findViewById(android.R.id.button1);
        u1Var.ii = button;
        up upVar = u1Var.b1;
        button.setOnClickListener(upVar);
        boolean zIsEmpty = TextUtils.isEmpty(u1Var.jj);
        Button button2 = u1Var.ii;
        if (zIsEmpty) {
            button2.setVisibility(8);
            i = 0;
        } else {
            button2.setText(u1Var.jj);
            u1Var.ii.setVisibility(0);
            i = 1;
        }
        Button button3 = (Button) viewGroupB3.findViewById(android.R.id.button2);
        u1Var.ll = button3;
        button3.setOnClickListener(upVar);
        boolean zIsEmpty2 = TextUtils.isEmpty(u1Var.mm);
        Button button4 = u1Var.ll;
        if (zIsEmpty2) {
            button4.setVisibility(8);
        } else {
            button4.setText(u1Var.mm);
            u1Var.ll.setVisibility(0);
            i |= 2;
        }
        Button button5 = (Button) viewGroupB3.findViewById(android.R.id.button3);
        u1Var.oo = button5;
        button5.setOnClickListener(upVar);
        boolean zIsEmpty3 = TextUtils.isEmpty(u1Var.pp);
        Button button6 = u1Var.oo;
        if (zIsEmpty3) {
            button6.setVisibility(8);
        } else {
            button6.setText(u1Var.pp);
            u1Var.oo.setVisibility(0);
            i |= 4;
        }
        TypedValue typedValue = new TypedValue();
        context.getTheme().resolveAttribute(R.attr.alertDialogCenterButtons, typedValue, true);
        if (typedValue.data != 0) {
            if (i == 1) {
                Button button7 = u1Var.ii;
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) button7.getLayoutParams();
                layoutParams.gravity = 1;
                layoutParams.weight = 0.5f;
                button7.setLayoutParams(layoutParams);
            } else if (i == 2) {
                Button button8 = u1Var.ll;
                LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) button8.getLayoutParams();
                layoutParams2.gravity = 1;
                layoutParams2.weight = 0.5f;
                button8.setLayoutParams(layoutParams2);
            } else if (i == 4) {
                Button button9 = u1Var.oo;
                LinearLayout.LayoutParams layoutParams3 = (LinearLayout.LayoutParams) button9.getLayoutParams();
                layoutParams3.gravity = 1;
                layoutParams3.weight = 0.5f;
                button9.setLayoutParams(layoutParams3);
            }
        }
        if (i == 0) {
            viewGroupB3.setVisibility(8);
        }
        if (u1Var.ww != null) {
            viewGroupB.addView(u1Var.ww, 0, new ViewGroup.LayoutParams(-1, -2));
            window.findViewById(R.id.title_template).setVisibility(8);
        } else {
            u1Var.tt = (ImageView) window.findViewById(android.R.id.icon);
            if (TextUtils.isEmpty(u1Var.d) || !u1Var.a3) {
                window.findViewById(R.id.title_template).setVisibility(8);
                u1Var.tt.setVisibility(8);
                viewGroupB.setVisibility(8);
            } else {
                TextView textView2 = (TextView) window.findViewById(R.id.alertTitle);
                u1Var.uu = textView2;
                textView2.setText(u1Var.d);
                Drawable drawable = u1Var.ss;
                if (drawable != null) {
                    u1Var.tt.setImageDrawable(drawable);
                } else {
                    u1Var.uu.setPadding(u1Var.tt.getPaddingLeft(), u1Var.tt.getPaddingTop(), u1Var.tt.getPaddingRight(), u1Var.tt.getPaddingBottom());
                    u1Var.tt.setVisibility(8);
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
            NestedScrollView nestedScrollView2 = u1Var.rr;
            if (nestedScrollView2 != null) {
                nestedScrollView2.setClipToPadding(true);
            }
            View viewFindViewById9 = (u1Var.e == null && u1Var.f == null) ? null : viewGroupB.findViewById(R.id.titleDividerNoCustom);
            if (viewFindViewById9 != null) {
                viewFindViewById9.setVisibility(0);
            }
        } else {
            View viewFindViewById10 = viewGroupB2.findViewById(R.id.textSpacerNoTitle);
            if (viewFindViewById10 != null) {
                viewFindViewById10.setVisibility(0);
            }
        }
        AlertController$RecycleListView alertController$RecycleListView = u1Var.f;
        if (alertController$RecycleListView != null && (!z3 || i2 == 0)) {
            alertController$RecycleListView.setPadding(alertController$RecycleListView.getPaddingLeft(), i2 != 0 ? alertController$RecycleListView.getPaddingTop() : alertController$RecycleListView.c, alertController$RecycleListView.getPaddingRight(), z3 ? alertController$RecycleListView.getPaddingBottom() : alertController$RecycleListView.d);
        }
        if (!z2) {
            View view = u1Var.f;
            if (view == null) {
                view = u1Var.rr;
            }
            if (view != null) {
                int i3 = z3 ? 2 : 0;
                View viewFindViewById11 = window.findViewById(R.id.scrollIndicatorUp);
                View viewFindViewById12 = window.findViewById(R.id.scrollIndicatorDown);
                WeakHashMap weakHashMap = le2.a;
                ee2.b(view, i2 | i3, 3);
                if (viewFindViewById11 != null) {
                    viewGroupB2.removeView(viewFindViewById11);
                }
                if (viewFindViewById12 != null) {
                    viewGroupB2.removeView(viewFindViewById12);
                }
            }
        }
        AlertController$RecycleListView alertController$RecycleListView2 = u1Var.f;
        if (alertController$RecycleListView2 == null || (listAdapter = u1Var.xx) == null) {
            return;
        }
        alertController$RecycleListView2.setAdapter(listAdapter);
        int i4 = u1Var.yy;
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

    @Override // defpackage.o5, android.app.Dialog
    public final void setTitle(CharSequence charSequence) {
        super.setTitle(charSequence);
        u1 u1Var = this.h;
        u1Var.d = charSequence;
        TextView textView = u1Var.uu;
        if (textView != null) {
            textView.setText(charSequence);
        }
    }
}
