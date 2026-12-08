package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.ne2;
import defpackage.oe2;
import defpackage.pe2;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(ne2 ne2Var) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        pe2 pe2VarG = remoteActionCompat.a;
        boolean z = true;
        if (ne2Var.e(1)) {
            pe2VarG = ne2Var.g();
        }
        remoteActionCompat.a = (IconCompat) pe2VarG;
        CharSequence charSequence = remoteActionCompat.b;
        if (ne2Var.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((oe2) ne2Var).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (ne2Var.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((oe2) ne2Var).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) ne2Var.f(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (ne2Var.e(5)) {
            z2 = ((oe2) ne2Var).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!ne2Var.e(6)) {
            z = z3;
        } else if (((oe2) ne2Var).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, ne2 ne2Var) {
        ne2Var.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        ne2Var.h(1);
        ne2Var.ii(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        ne2Var.h(2);
        Parcel parcel = ((oe2) ne2Var).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        ne2Var.h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.d;
        ne2Var.h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.e;
        ne2Var.h(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        ne2Var.h(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
