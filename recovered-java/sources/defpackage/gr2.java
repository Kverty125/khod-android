package defpackage;

import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class gr2 {
    public final String a;
    public final boolean b;

    public gr2(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            e40.qq("Given String is empty or null");
            throw null;
        }
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gr2)) {
            return false;
        }
        gr2 gr2Var = (gr2) obj;
        return gy1.rr(this.a, gr2Var.a) && gy1.rr("com.google.android.gms", "com.google.android.gms") && gy1.rr(null, null) && this.b == gr2Var.b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, "com.google.android.gms", null, 4225, Boolean.valueOf(this.b)});
    }

    public final String toString() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        j40.e(null);
        throw null;
    }
}
