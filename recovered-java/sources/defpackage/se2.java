package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class se2 extends qe2 {
    public se2(ze2 ze2Var, WindowInsets windowInsets) {
        super(ze2Var, windowInsets);
    }

    @Override // defpackage.we2
    public ze2 a() {
        return ze2.g(this.c.consumeDisplayCutout(), null);
    }

    @Override // defpackage.we2
    public s60 e() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new s60(displayCutout);
    }

    @Override // defpackage.pe2, defpackage.we2
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof se2)) {
            return false;
        }
        se2 se2Var = (se2) obj;
        return Objects.equals(this.c, se2Var.c) && Objects.equals(this.g, se2Var.g) && pe2.zz(this.h, se2Var.h);
    }

    @Override // defpackage.we2
    public int hashCode() {
        return this.c.hashCode();
    }
}
