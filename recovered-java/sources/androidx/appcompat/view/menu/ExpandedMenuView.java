package androidx.appcompat.view.menu;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import android.widget.AdapterView;
import android.widget.ListView;
import defpackage.b31;
import defpackage.ji2;
import defpackage.q31;
import defpackage.x21;
import defpackage.y21;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class ExpandedMenuView extends ListView implements x21, q31, AdapterView.OnItemClickListener {
    public static final int[] d = {R.attr.background, R.attr.divider};
    public y21 c;

    public ExpandedMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        setOnItemClickListener(this);
        ji2 ji2VarE2 = ji2.e2(R.attr.listViewStyle, 0, context, attributeSet, d);
        TypedArray typedArray = (TypedArray) ji2VarE2.e;
        if (typedArray.hasValue(0)) {
            setBackgroundDrawable(ji2VarE2.a2(0));
        }
        if (typedArray.hasValue(1)) {
            setDivider(ji2VarE2.a2(1));
        }
        ji2VarE2.f3();
    }

    @Override // defpackage.x21
    public final boolean a(b31 b31Var) {
        return this.c.qq(b31Var, null, 0);
    }

    @Override // defpackage.q31
    public final void b(y21 y21Var) {
        this.c = y21Var;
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
        a((b31) getAdapter().getItem(i));
    }
}
