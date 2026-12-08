package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewTreeObserver;
import android.widget.ListAdapter;
import com.aero.khod.R;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class m6 extends pv0 implements o6 {
    public CharSequence b0;
    public j6 b1;
    public final Rect b2;
    public int b3;
    public final /* synthetic */ p6 c0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m6(p6 p6Var, Context context, AttributeSet attributeSet) {
        super(context, attributeSet, R.attr.spinnerStyle, 0);
        this.c0 = p6Var;
        this.b2 = new Rect();
        this.qq = p6Var;
        this.a0 = true;
        this.a1.setFocusable(true);
        this.rr = new k6(this, (byte) 0);
    }

    @Override // defpackage.o6
    public final void f(CharSequence charSequence) {
        this.b0 = charSequence;
    }

    @Override // defpackage.o6
    public final void ll(int i) {
        this.b3 = i;
    }

    @Override // defpackage.o6
    public final void nn(int i, int i2) {
        ViewTreeObserver viewTreeObserver;
        z5 z5Var = this.a1;
        boolean zIsShowing = z5Var.isShowing();
        ss();
        z5Var.setInputMethodMode(2);
        d();
        o90 o90Var = this.e;
        o90Var.setChoiceMode(1);
        o90Var.setTextDirection(i);
        o90Var.setTextAlignment(i2);
        p6 p6Var = this.c0;
        int selectedItemPosition = p6Var.getSelectedItemPosition();
        o90 o90Var2 = this.e;
        if (z5Var.isShowing() && o90Var2 != null) {
            o90Var2.setListSelectionHidden(false);
            o90Var2.setSelection(selectedItemPosition);
            if (o90Var2.getChoiceMode() != 0) {
                o90Var2.setItemChecked(selectedItemPosition, true);
            }
        }
        if (zIsShowing || (viewTreeObserver = p6Var.getViewTreeObserver()) == null) {
            return;
        }
        g6 g6Var = new g6(this, (byte) 1);
        viewTreeObserver.addOnGlobalLayoutListener(g6Var);
        z5Var.setOnDismissListener(new l6(this, g6Var));
    }

    @Override // defpackage.o6
    public final CharSequence pp() {
        return this.b0;
    }

    @Override // defpackage.pv0, defpackage.o6
    public final void qq(ListAdapter listAdapter) {
        super.qq(listAdapter);
        this.b1 = (j6) listAdapter;
    }

    public final void ss() {
        int i;
        z5 z5Var = this.a1;
        Drawable background = z5Var.getBackground();
        p6 p6Var = this.c0;
        Rect rect = p6Var.jj;
        if (background != null) {
            background.getPadding(rect);
            boolean z = zf2.a;
            i = p6Var.getLayoutDirection() == 1 ? rect.right : -rect.left;
        } else {
            i = 0;
            rect.right = 0;
            rect.left = 0;
        }
        int paddingLeft = p6Var.getPaddingLeft();
        int paddingRight = p6Var.getPaddingRight();
        int width = p6Var.getWidth();
        int i2 = p6Var.ii;
        if (i2 == -2) {
            int iA = p6Var.a(this.b1, z5Var.getBackground());
            int i3 = (p6Var.getContext().getResources().getDisplayMetrics().widthPixels - rect.left) - rect.right;
            if (iA > i3) {
                iA = i3;
            }
            rr(Math.max(iA, (width - paddingLeft) - paddingRight));
        } else if (i2 == -1) {
            rr((width - paddingLeft) - paddingRight);
        } else {
            rr(i2);
        }
        boolean z2 = zf2.a;
        this.h = p6Var.getLayoutDirection() == 1 ? (((width - paddingRight) - this.g) - this.b3) + i : paddingLeft + this.b3 + i;
    }
}
