package defpackage;

import android.util.Property;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class k12 extends Property {
    @Override // android.util.Property
    public final Object get(Object obj) {
        return Float.valueOf(((l12) obj).a1);
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        ((l12) obj).setThumbPosition(((Float) obj2).floatValue());
    }
}
