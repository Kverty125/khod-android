package defpackage;

import android.text.Editable;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class ga0 extends Editable.Factory {
    public static final Object a = new Object();
    public static volatile ga0 b;
    public static Class c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = c;
        return cls != null ? new lw1(cls, charSequence) : super.newEditable(charSequence);
    }
}
