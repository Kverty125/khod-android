package defpackage;

import android.app.Person;
import android.os.Parcelable;
import android.text.PrecomputedText;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class d3 {
    public static /* bridge */ /* synthetic */ Person d(Parcelable parcelable) {
        return (Person) parcelable;
    }

    public static /* bridge */ /* synthetic */ boolean tt(CharSequence charSequence) {
        return charSequence instanceof PrecomputedText;
    }
}
