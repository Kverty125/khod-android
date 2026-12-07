package defpackage;

import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class ad {
    public static final Set c = sv1.e1(z52.q, z52.r, z52.i1, z52.i0, z52.i3, z52.we, z52.an, z52.in, z52.p);
    public final LinkedHashSet a = new LinkedHashSet();
    public int b;

    public final synchronized boolean a(String str, boolean z, boolean z2) {
        return !this.a.contains(str) || (z && z2);
    }
}
