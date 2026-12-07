package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import defpackage.l31;
import defpackage.ph2;
import defpackage.s21;
import defpackage.t21;
import defpackage.w21;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements s21, l31, AdapterView.OnItemClickListener {
    public static final int[] d = {R.attr.background, R.attr.divider};
    public t21 c;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        ph2 ph2VarE2 = ph2.e2(R.attr.listViewStyle, 0, context, attributeSet, d);
        TypedArray typedArray = (TypedArray) ph2VarE2.e;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(ph2VarE2.a2(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(ph2VarE2.a2(1));
        }
        ph2VarE2.f3();
    }

    @Override // defpackage.s21
    public final boolean a(w21 w21Var) {
        return this.c.qq(w21Var, null, 0);
    }

    @Override // defpackage.l31
    public final void b(t21 t21Var) {
        this.c = t21Var;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setChildrenDrawingCacheEnabled(false);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        a((w21) getAdapter().getItem(i));
    }
}
