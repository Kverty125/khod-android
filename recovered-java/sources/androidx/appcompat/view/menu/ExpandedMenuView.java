package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import defpackage.a21;
import defpackage.b21;
import defpackage.e21;
import defpackage.rf2;
import defpackage.t21;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements a21, t21, AdapterView.OnItemClickListener {
    public static final int[] d = {R.attr.background, R.attr.divider};
    public b21 c;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        rf2 rf2VarD3 = rf2.d3(R.attr.listViewStyle, 0, context, attributeSet, d);
        TypedArray typedArray = (TypedArray) rf2VarD3.e;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(rf2VarD3.zz(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(rf2VarD3.zz(1));
        }
        rf2VarD3.f0();
    }

    @Override // defpackage.a21
    public final boolean a(e21 e21Var) {
        return this.c.qq(e21Var, null, 0);
    }

    @Override // defpackage.t21
    public final void b(b21 b21Var) {
        this.c = b21Var;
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
        a((e21) getAdapter().getItem(i));
    }
}
