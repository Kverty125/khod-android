package defpackage;

import android.text.TextUtils;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zt2 {
    public final String a;
    public final boolean b;

    public zt2(String str, boolean z) {
        if (TextUtils.isEmpty(str)) {
            n40.qq("Given String is empty or null");
            throw null;
        }
        this.a = str;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zt2)) {
            return false;
        }
        zt2 zt2Var = (zt2) obj;
        return ao2.tt(this.a, zt2Var.a) && ao2.tt("com.google.android.gms", "com.google.android.gms") && ao2.tt(null, null) && this.b == zt2Var.b;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, "com.google.android.gms", null, 4225, Boolean.valueOf(this.b)});
    }

    public final String toString() {
        String str = this.a;
        if (str != null) {
            return str;
        }
        no1.g(null);
        throw null;
    }
}
