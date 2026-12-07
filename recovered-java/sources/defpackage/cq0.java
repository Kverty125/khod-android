package defpackage;

import android.view.View;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cq0 implements View.OnLongClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ LinearLayout b;
    public final /* synthetic */ CharSequence c;

    public /* synthetic */ cq0(LinearLayout linearLayout, CharSequence charSequence, byte b) {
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
                jk2.g2(childAt, charSequence);
                break;
            default:
                View childAt2 = linearLayout.getChildAt(linearLayout.getChildCount() - 1);
                childAt2.getClass();
                jk2.g2(childAt2, charSequence);
                break;
        }
        return true;
    }
}
