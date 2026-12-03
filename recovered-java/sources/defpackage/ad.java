package defpackage;

import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ad {
    public static final Set c = bu1.f0(c42.q, c42.r, c42.i1, c42.i0, c42.i3, c42.we, c42.an, c42.in, c42.p);
    public final LinkedHashSet a = new LinkedHashSet();
    public int b;

    public final synchronized boolean a(String str, boolean z, boolean z2) {
        return !this.a.contains(str) || (z && z2);
    }
}
