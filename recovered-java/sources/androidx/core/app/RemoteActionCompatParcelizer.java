package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.ac2;
import defpackage.yb2;
import defpackage.zb2;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(yb2 yb2Var) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        ac2 ac2VarG = remoteActionCompat.a;
        boolean z = true;
        if (yb2Var.e(1)) {
            ac2VarG = yb2Var.g();
        }
        remoteActionCompat.a = (IconCompat) ac2VarG;
        CharSequence charSequence = remoteActionCompat.b;
        if (yb2Var.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((zb2) yb2Var).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (yb2Var.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((zb2) yb2Var).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) yb2Var.f(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (yb2Var.e(5)) {
            z2 = ((zb2) yb2Var).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!yb2Var.e(6)) {
            z = z3;
        } else if (((zb2) yb2Var).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, yb2 yb2Var) {
        yb2Var.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        yb2Var.h(1);
        yb2Var.ii(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        yb2Var.h(2);
        Parcel parcel = ((zb2) yb2Var).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        yb2Var.h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.d;
        yb2Var.h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.e;
        yb2Var.h(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        yb2Var.h(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
