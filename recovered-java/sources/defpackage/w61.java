package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import com.chess.assistant.play.NativeGameActivity;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class w61 extends LinearLayout {
    public final View c;
    public final View d;
    public final int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public w61(NativeGameActivity nativeGameActivity, View view, View view2, LinearLayout linearLayout, int i) {
        super(nativeGameActivity);
        view2.getClass();
        this.c = view;
        this.d = view2;
        this.e = i;
        setOrientation(0);
        LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(0, 0);
        layoutParams.gravity = 48;
        addView(view, layoutParams);
        addView(linearLayout, new LinearLayout.LayoutParams(0, -1, 1.0f));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight();
        int size2 = (View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom();
        int i3 = this.e;
        int iMin = (int) Math.min(size2 - i3, size * 0.58f);
        if (iMin < 0) {
            iMin = 0;
        }
        View view = this.c;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        layoutParams.getClass();
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) layoutParams;
        layoutParams2.width = iMin;
        View view2 = this.d;
        layoutParams2.height = view == view2 ? iMin : i3 + iMin;
        if (view != view2) {
            ViewGroup.LayoutParams layoutParams3 = view2.getLayoutParams();
            layoutParams3.getClass();
            LinearLayout.LayoutParams layoutParams4 = (LinearLayout.LayoutParams) layoutParams3;
            layoutParams4.width = -1;
            layoutParams4.height = iMin;
        }
        super.onMeasure(i, i2);
    }
}
