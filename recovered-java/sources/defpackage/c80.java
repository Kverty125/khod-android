package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public interface c80 {
    ArrayList a();

    Set b();

    int c();

    default boolean d() {
        Set setB = b();
        boolean z = false;
        if (setB != null && setB.isEmpty()) {
            z = true;
        }
        return !z;
    }

    k80 getPosition();

    void reset();
}
