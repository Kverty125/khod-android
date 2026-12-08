package defpackage;

import android.view.View;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dq0 implements View.OnLongClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LinearLayout b;
    public final /* synthetic */ CharSequence c;

    public /* synthetic */ dq0(LinearLayout linearLayout, CharSequence charSequence, byte b) {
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
                dl2.g2(childAt, charSequence);
                break;
            default:
                View childAt2 = linearLayout.getChildAt(linearLayout.getChildCount() - 1);
                childAt2.getClass();
                dl2.g2(childAt2, charSequence);
                break;
        }
        return true;
    }
}
