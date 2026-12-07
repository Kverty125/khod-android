package androidx.core.graphics.drawable;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.os.Parcel;
import android.os.Parcelable;
import defpackage.m40;
import defpackage.td2;
import defpackage.ud2;
import java.nio.charset.Charset;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public class IconCompatParcelizer {
    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static IconCompat read(td2 td2Var) {
        IconCompat iconCompat = new IconCompat();
        int i = iconCompat.a;
        if (td2Var.e(1)) {
            i = ((ud2) td2Var).e.readInt();
        }
        iconCompat.a = i;
        byte[] bArr = iconCompat.c;
        if (td2Var.e(2)) {
            Parcel parcel = ((ud2) td2Var).e;
            int i2 = parcel.readInt();
            if (i2 < 0) {
                bArr = null;
            } else {
                byte[] bArr2 = new byte[i2];
                parcel.readByteArray(bArr2);
                bArr = bArr2;
            }
        }
        iconCompat.c = bArr;
        iconCompat.d = td2Var.f(iconCompat.d, 3);
        int i3 = iconCompat.e;
        if (td2Var.e(4)) {
            i3 = ((ud2) td2Var).e.readInt();
        }
        iconCompat.e = i3;
        int i4 = iconCompat.f;
        if (td2Var.e(5)) {
            i4 = ((ud2) td2Var).e.readInt();
        }
        iconCompat.f = i4;
        iconCompat.g = (ColorStateList) td2Var.f(iconCompat.g, 6);
        String string = iconCompat.ii;
        if (td2Var.e(7)) {
            string = ((ud2) td2Var).e.readString();
        }
        iconCompat.ii = string;
        String string2 = iconCompat.jj;
        if (td2Var.e(8)) {
            string2 = ((ud2) td2Var).e.readString();
        }
        iconCompat.jj = string2;
        iconCompat.h = PorterDuff.Mode.valueOf(iconCompat.ii);
        switch (iconCompat.a) {
            case -1:
                Parcelable parcelable = iconCompat.d;
                if (parcelable != null) {
                    iconCompat.b = parcelable;
                    return iconCompat;
                }
                m40.qq("Invalid icon");
                return null;
            case 0:
            default:
                return iconCompat;
            case 1:
            case 5:
                Parcelable parcelable2 = iconCompat.d;
                if (parcelable2 != null) {
                    iconCompat.b = parcelable2;
                    return iconCompat;
                }
                byte[] bArr3 = iconCompat.c;
                iconCompat.b = bArr3;
                iconCompat.a = 3;
                iconCompat.e = 0;
                iconCompat.f = bArr3.length;
                return iconCompat;
            case 2:
            case 4:
            case 6:
                String str = new String(iconCompat.c, Charset.forName("UTF-16"));
                iconCompat.b = str;
                if (iconCompat.a == 2 && iconCompat.jj == null) {
                    iconCompat.jj = str.split(":", -1)[0];
                }
                return iconCompat;
            case 3:
                iconCompat.b = iconCompat.c;
                return iconCompat;
        }
    }

    public static void write(IconCompat iconCompat, td2 td2Var) {
        td2Var.getClass();
        iconCompat.ii = iconCompat.h.name();
        switch (iconCompat.a) {
            case -1:
                iconCompat.d = (Parcelable) iconCompat.b;
                break;
            case 1:
            case 5:
                iconCompat.d = (Parcelable) iconCompat.b;
                break;
            case 2:
                iconCompat.c = ((String) iconCompat.b).getBytes(Charset.forName("UTF-16"));
                break;
            case 3:
                iconCompat.c = (byte[]) iconCompat.b;
                break;
            case 4:
            case 6:
                iconCompat.c = iconCompat.b.toString().getBytes(Charset.forName("UTF-16"));
                break;
        }
        int i = iconCompat.a;
        if (-1 != i) {
            td2Var.h(1);
            ((ud2) td2Var).e.writeInt(i);
        }
        byte[] bArr = iconCompat.c;
        if (bArr != null) {
            td2Var.h(2);
            Parcel parcel = ((ud2) td2Var).e;
            parcel.writeInt(bArr.length);
            parcel.writeByteArray(bArr);
        }
        Parcelable parcelable = iconCompat.d;
        if (parcelable != null) {
            td2Var.h(3);
            ((ud2) td2Var).e.writeParcelable(parcelable, 0);
        }
        int i2 = iconCompat.e;
        if (i2 != 0) {
            td2Var.h(4);
            ((ud2) td2Var).e.writeInt(i2);
        }
        int i3 = iconCompat.f;
        if (i3 != 0) {
            td2Var.h(5);
            ((ud2) td2Var).e.writeInt(i3);
        }
        ColorStateList colorStateList = iconCompat.g;
        if (colorStateList != null) {
            td2Var.h(6);
            ((ud2) td2Var).e.writeParcelable(colorStateList, 0);
        }
        String str = iconCompat.ii;
        if (str != null) {
            td2Var.h(7);
            ((ud2) td2Var).e.writeString(str);
        }
        String str2 = iconCompat.jj;
        if (str2 != null) {
            td2Var.h(8);
            ((ud2) td2Var).e.writeString(str2);
        }
    }
}
