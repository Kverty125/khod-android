package defpackage;

import java.util.LinkedHashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class cd {
    public static final Set c = zv1.e1(p62.q, p62.r, p62.i1, p62.i0, p62.i3, p62.we, p62.an, p62.in, p62.p);
    public final LinkedHashSet a = new LinkedHashSet();
    public int b;

    public final synchronized boolean a(String str, boolean z, boolean z2) {
        return !this.a.contains(str) || (z && z2);
    }
}
