package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class qg2 extends og2 {
    public qg2(xg2 xg2Var, WindowInsets windowInsets) {
        super(xg2Var, windowInsets);
    }

    @Override // defpackage.ug2
    public xg2 a() {
        return xg2.g(this.c.consumeDisplayCutout(), null);
    }

    @Override // defpackage.ug2
    public z60 e() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new z60(displayCutout);
    }

    @Override // defpackage.ng2, defpackage.ug2
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qg2)) {
            return false;
        }
        qg2 qg2Var = (qg2) obj;
        return Objects.equals(this.c, qg2Var.c) && Objects.equals(this.g, qg2Var.g) && ng2.zz(this.h, qg2Var.h);
    }

    @Override // defpackage.ug2
    public int hashCode() {
        return this.c.hashCode();
    }
}
