package androidx.core.app;

import android.app.PendingIntent;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.core.graphics.drawable.IconCompat;
import defpackage.td2;
import defpackage.ud2;
import defpackage.vd2;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class RemoteActionCompatParcelizer {
    public static RemoteActionCompat read(td2 td2Var) {
        RemoteActionCompat remoteActionCompat = new RemoteActionCompat();
        vd2 vd2VarG = remoteActionCompat.a;
        boolean z = true;
        if (td2Var.e(1)) {
            vd2VarG = td2Var.g();
        }
        remoteActionCompat.a = (IconCompat) vd2VarG;
        CharSequence charSequence = remoteActionCompat.b;
        if (td2Var.e(2)) {
            charSequence = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((ud2) td2Var).e);
        }
        remoteActionCompat.b = charSequence;
        CharSequence charSequence2 = remoteActionCompat.c;
        if (td2Var.e(3)) {
            charSequence2 = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(((ud2) td2Var).e);
        }
        remoteActionCompat.c = charSequence2;
        remoteActionCompat.d = (PendingIntent) td2Var.f(remoteActionCompat.d, 4);
        boolean z2 = remoteActionCompat.e;
        if (td2Var.e(5)) {
            z2 = ((ud2) td2Var).e.readInt() != 0;
        }
        remoteActionCompat.e = z2;
        boolean z3 = remoteActionCompat.f;
        if (!td2Var.e(6)) {
            z = z3;
        } else if (((ud2) td2Var).e.readInt() == 0) {
            z = false;
        }
        remoteActionCompat.f = z;
        return remoteActionCompat;
    }

    public static void write(RemoteActionCompat remoteActionCompat, td2 td2Var) {
        td2Var.getClass();
        IconCompat iconCompat = remoteActionCompat.a;
        td2Var.h(1);
        td2Var.ii(iconCompat);
        CharSequence charSequence = remoteActionCompat.b;
        td2Var.h(2);
        Parcel parcel = ((ud2) td2Var).e;
        TextUtils.writeToParcel(charSequence, parcel, 0);
        CharSequence charSequence2 = remoteActionCompat.c;
        td2Var.h(3);
        TextUtils.writeToParcel(charSequence2, parcel, 0);
        PendingIntent pendingIntent = remoteActionCompat.d;
        td2Var.h(4);
        parcel.writeParcelable(pendingIntent, 0);
        boolean z = remoteActionCompat.e;
        td2Var.h(5);
        parcel.writeInt(z ? 1 : 0);
        boolean z2 = remoteActionCompat.f;
        td2Var.h(6);
        parcel.writeInt(z2 ? 1 : 0);
    }
}
