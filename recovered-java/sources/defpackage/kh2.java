package defpackage;

import android.view.DisplayCutout;
import android.view.WindowInsets;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class kh2 extends ih2 {
    public kh2(rh2 rh2Var, WindowInsets windowInsets) {
        super(rh2Var, windowInsets);
    }

    @Override // defpackage.oh2
    public rh2 a() {
        return rh2.g(this.c.consumeDisplayCutout(), null);
    }

    @Override // defpackage.oh2
    public a70 e() {
        DisplayCutout displayCutout = this.c.getDisplayCutout();
        if (displayCutout == null) {
            return null;
        }
        return new a70(displayCutout);
    }

    @Override // defpackage.hh2, defpackage.oh2
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kh2)) {
            return false;
        }
        kh2 kh2Var = (kh2) obj;
        return Objects.equals(this.c, kh2Var.c) && Objects.equals(this.g, kh2Var.g) && hh2.zz(this.h, kh2Var.h);
    }

    @Override // defpackage.oh2
    public int hashCode() {
        return this.c.hashCode();
    }
}
