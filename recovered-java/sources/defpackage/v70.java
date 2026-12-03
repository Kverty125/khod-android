package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public interface v70 {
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

    d80 getPosition();

    void reset();
}
