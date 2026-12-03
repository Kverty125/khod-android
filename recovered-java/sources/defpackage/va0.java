package defpackage;

import android.graphics.Rect;
import android.view.accessibility.AccessibilityNodeInfo;
import com.aero.khod.R;
import com.chess.assistant.home.CoordinatesActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class va0 extends oe0 {
    public final /* synthetic */ wa0 qq;
    public final /* synthetic */ CoordinatesActivity rr;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public va0(wa0 wa0Var, CoordinatesActivity coordinatesActivity) {
        super(wa0Var);
        this.qq = wa0Var;
        this.rr = coordinatesActivity;
    }

    @Override // defpackage.oe0
    public final int nn(float f, float f2) {
        wa0 wa0Var = this.qq;
        if (wa0Var.getWidth() <= 0 || f < 0.0f || f2 < 0.0f || f >= wa0Var.getWidth() || f2 >= wa0Var.getHeight()) {
            return Integer.MIN_VALUE;
        }
        float width = wa0Var.getWidth() / 8.0f;
        return lr.ll((int) (f / width), 0, 7) + (lr.ll((int) (f2 / width), 0, 7) << 3);
    }

    @Override // defpackage.oe0
    public final void oo(ArrayList arrayList) {
        for (int i = 0; i < 64; i++) {
            arrayList.add(Integer.valueOf(i));
        }
    }

    @Override // defpackage.oe0
    public final boolean ss(int i, int i2) {
        if (i2 != 16) {
            return false;
        }
        wa0 wa0Var = this.qq;
        wa0Var.c.h(wa0Var.a(i % 8, i / 8));
        vv(i, 1);
        return true;
    }

    @Override // defpackage.oe0
    public final void tt(int i, f3 f3Var) {
        int i2 = i / 8;
        int i3 = i % 8;
        int width = (int) (this.qq.getWidth() / 8.0f);
        int i4 = i2 + 1;
        int i5 = i3 + 1;
        String string = this.rr.getString(R.string.coord_square_desc, Integer.valueOf(i4), Integer.valueOf(i5));
        AccessibilityNodeInfo accessibilityNodeInfo = f3Var.a;
        accessibilityNodeInfo.setContentDescription(string);
        accessibilityNodeInfo.setClassName("android.widget.Button");
        accessibilityNodeInfo.setClickable(true);
        f3Var.a(16);
        accessibilityNodeInfo.setBoundsInParent(new Rect(i3 * width, i2 * width, i5 * width, i4 * width));
    }
}
