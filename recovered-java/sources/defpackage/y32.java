package defpackage;

import android.util.Property;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class y32 extends Property {
    @Override // android.util.Property
    public final Object get(Object obj) {
        return Float.valueOf(((z32) obj).a1);
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        ((z32) obj).setThumbPosition(((Float) obj2).floatValue());
    }
}
