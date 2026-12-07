package defpackage;

import com.google.android.gms.common.api.Status;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class zy1 extends a4 {
    public final Throwable d;

    /* JADX WARN: Code duplicated, block: B:7:0x003e  */
    /* JADX WARN: Illegal instructions before constructor call */
    public zy1(int i, Throwable th) {
        String str;
        Locale locale = Locale.ROOT;
        HashMap map = ik2.a;
        Integer numValueOf = Integer.valueOf(i);
        if (map.containsKey(numValueOf)) {
            HashMap map2 = ik2.b;
            if (map2.containsKey(numValueOf)) {
                str = ((String) map.get(numValueOf)) + " (https://developer.android.com/google/play/integrity/reference/com/google/android/play/core/integrity/model/StandardIntegrityErrorCode.html#" + ((String) map2.get(numValueOf)) + ")";
            } else {
                str = "";
            }
        } else {
            str = "";
        }
        super(new Status(i, "Standard Integrity API error (" + i + "): " + str + ".", null, null));
        if (i != 0) {
            this.d = th;
        } else {
            m40.qq("ErrorCode should not be 0.");
            throw null;
        }
    }

    @Override // java.lang.Throwable
    public final synchronized Throwable getCause() {
        return this.d;
    }
}
