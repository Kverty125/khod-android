package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public interface d80 {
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

    l80 getPosition();

    void reset();
}
