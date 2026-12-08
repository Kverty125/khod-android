package defpackage;

import android.text.Editable;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class qa0 extends Editable.Factory {
    public static final Object a = new Object();
    public static volatile qa0 b;
    public static Class c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = c;
        return cls != null ? new qy1(cls, charSequence) : super.newEditable(charSequence);
    }
}
