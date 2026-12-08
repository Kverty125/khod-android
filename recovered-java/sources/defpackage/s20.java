package defpackage;

import java.util.Arrays;
import java.util.List;
import java.util.ServiceConfigurationError;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s20 {
    public static final List a;

    static {
        try {
            a = ov1.h1(ov1.g2(Arrays.asList(new o3()).iterator()));
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
