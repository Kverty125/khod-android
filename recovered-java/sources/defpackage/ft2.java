package defpackage;

import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ft2 {
    public final String a;
    public final boolean b;

    public ft2(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            m40.qq("Given String is empty or null");
            throw null;
        }
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ft2)) {
            return false;
        }
        ft2 ft2Var = (ft2) obj;
        return gn2.tt(this.a, ft2Var.a) && gn2.tt("com.google.android.gms", "com.google.android.gms") && gn2.tt(null, null) && this.b == ft2Var.b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, "com.google.android.gms", null, 4225, Boolean.valueOf(this.b)});
    }

    public final String toString() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        ho1.g(null);
        throw null;
    }
}
