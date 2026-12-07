package defpackage;

import android.graphics.Rect;
import android.view.accessibility.AccessibilityNodeInfo;
import com.aero.khod.R;
import com.chess.assistant.home.CoordinatesActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class eb0 extends af0 {
    public final /* synthetic */ fb0 qq;
    public final /* synthetic */ CoordinatesActivity rr;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public eb0(fb0 fb0Var, CoordinatesActivity coordinatesActivity) {
        super(fb0Var);
        this.qq = fb0Var;
        this.rr = coordinatesActivity;
    }

    @Override // defpackage.af0
    public final int nn(float f, float f2) {
        fb0 fb0Var = this.qq;
        if (fb0Var.getWidth() <= 0 || f < 0.0f || f2 < 0.0f || f >= fb0Var.getWidth() || f2 >= fb0Var.getHeight()) {
            return Integer.MIN_VALUE;
        }
        float width = fb0Var.getWidth() / 8.0f;
        return v41.jj((int) (f / width), 0, 7) + (v41.jj((int) (f2 / width), 0, 7) << 3);
    }

    @Override // defpackage.af0
    public final void oo(ArrayList arrayList) {
        for (int i = 0; i < 64; i++) {
            arrayList.add(Integer.valueOf(i));
        }
    }

    @Override // defpackage.af0
    public final boolean ss(int i, int i2) {
        if (i2 != 16) {
            return false;
        }
        fb0 fb0Var = this.qq;
        fb0Var.c.h(fb0Var.a(i % 8, i / 8));
        vv(i, 1);
        return true;
    }

    @Override // defpackage.af0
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
