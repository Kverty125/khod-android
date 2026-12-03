package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class l6 extends xu0 implements n6 {
    public CharSequence b0;
    public i6 b1;
    public final Rect b2;
    public int b3;
    public final /* synthetic */ o6 c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l6(o6 o6Var, Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.spinnerStyle, 0);
        this.c0 = o6Var;
        this.b2 = new Rect();
        this.qq = o6Var;
        this.a0 = true;
        this.a1.setFocusable(true);
        this.rr = new j6(this, (byte) 0);
    }

    @Override // defpackage.n6
    public final void f(CharSequence charSequence) {
        this.b0 = charSequence;
    }

    @Override // defpackage.n6
    public final void ll(int i) {
        this.b3 = i;
    }

    @Override // defpackage.n6
    public final void nn(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        y5 y5Var = this.a1;
        boolean zIsShowing = y5Var.isShowing();
        ss();
        y5Var.setInputMethodMode(2);
        d();
        e90 e90Var = this.e;
        e90Var.setChoiceMode(1);
        e90Var.setTextDirection(i);
        e90Var.setTextAlignment(i2);
        o6 o6Var = this.c0;
        int selectedItemPosition = o6Var.getSelectedItemPosition();
        e90 e90Var2 = this.e;
        if (y5Var.isShowing() && e90Var2 != null) {
            e90Var2.setListSelectionHidden(false);
            e90Var2.setSelection(selectedItemPosition);
            if (e90Var2.getChoiceMode() != 0) {
                e90Var2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (zIsShowing || (viewTreeObserver = o6Var.getViewTreeObserver()) == null) {
            return;
        }
        f6 f6Var = new f6(this, (byte) 1);
        viewTreeObserver.addOnGlobalLayoutListener(f6Var);
        y5Var.setOnDismissListener(new k6(this, f6Var));
    }

    @Override // defpackage.n6
    public final CharSequence pp() {
        return this.b0;
    }

    @Override // defpackage.xu0, defpackage.n6
    public final void qq(ListAdapter listAdapter) {
        super.qq(listAdapter);
        this.b1 = (i6) listAdapter;
    }

    public final void ss() {
        int i;
        y5 y5Var = this.a1;
        Drawable background = y5Var.getBackground();
        o6 o6Var = this.c0;
        Rect rect = o6Var.jj;
        if (background != null) {
            background.getPadding(rect);
            boolean z = ld2.a;
            i = o6Var.getLayoutDirection() == 1 ? rect.right : -rect.left;
        } else {
            i = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = o6Var.getPaddingLeft();
        int paddingRight = o6Var.getPaddingRight();
        int width = o6Var.getWidth();
        int i2 = o6Var.ii;
        if (i2 == -2) {
            int iA = o6Var.a(this.b1, y5Var.getBackground());
            int i3 = (o6Var.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (iA > i3) {
                iA = i3;
            }
            rr(Math.max(iA, (width - paddingLeft) - paddingRight));
        } else if (i2 == -1) {
            rr((width - paddingLeft) - paddingRight);
        } else {
            rr(i2);
        }
        boolean z2 = ld2.a;
        this.h = o6Var.getLayoutDirection() == 1 ? (((width - paddingRight) - this.g) - this.b3) + i : paddingLeft + this.b3 + i;
    }
}
