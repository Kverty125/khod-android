package defpackage;

import android.view.View;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pp0 implements View.OnLongClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LinearLayout b;
    public final /* synthetic */ CharSequence c;

    public /* synthetic */ pp0(LinearLayout linearLayout, CharSequence charSequence, byte b) {
        this.a = b;
        this.b = linearLayout;
        this.c = charSequence;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        byte b = this.a;
        CharSequence charSequence = this.c;
        LinearLayout linearLayout = this.b;
        switch (b) {
            case 0:
                View childAt = linearLayout.getChildAt(1);
                childAt.getClass();
                d41.g0(childAt, charSequence);
                break;
            default:
                View childAt2 = linearLayout.getChildAt(linearLayout.getChildCount() - 1);
                childAt2.getClass();
                d41.g0(childAt2, charSequence);
                break;
        }
        return true;
    }
}
