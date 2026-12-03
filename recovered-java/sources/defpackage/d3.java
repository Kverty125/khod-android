package defpackage;

import android.app.Person;
import android.os.Parcelable;
import android.text.PrecomputedText;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class d3 {
    public static /* bridge */ /* synthetic */ Person d(Parcelable parcelable) {
        return (Person) parcelable;
    }

    public static /* bridge */ /* synthetic */ boolean tt(CharSequence charSequence) {
        return charSequence instanceof PrecomputedText;
    }
}
