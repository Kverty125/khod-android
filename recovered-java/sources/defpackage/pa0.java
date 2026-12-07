package defpackage;

import android.text.Editable;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class pa0 extends Editable.Factory {
    public static final Object a = new Object();
    public static volatile pa0 b;
    public static Class c;

    @Override // android.text.Editable.Factory
    public final Editable newEditable(CharSequence charSequence) {
        Class cls = c;
        return cls != null ? new cy1(cls, charSequence) : super.newEditable(charSequence);
    }
}
