package defpackage;

import android.app.Person;
import android.os.Parcelable;
import android.text.PrecomputedText;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class d3 {
    public static /* bridge */ /* synthetic */ Person d(Parcelable parcelable) {
        return (Person) parcelable;
    }

    public static /* bridge */ /* synthetic */ boolean tt(CharSequence charSequence) {
        return charSequence instanceof PrecomputedText;
    }
}
