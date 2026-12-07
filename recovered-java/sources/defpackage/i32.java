package defpackage;

import android.util.Property;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class i32 extends Property {
    @Override // android.util.Property
    public final Object get(Object obj) {
        return Float.valueOf(((j32) obj).a1);
    }

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        ((j32) obj).setThumbPosition(((Float) obj2).floatValue());
    }
}
