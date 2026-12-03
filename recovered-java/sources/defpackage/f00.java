package defpackage;

import android.app.PendingIntent;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class f00 extends c1 {
    public final int c;
    public final int d;
    public final PendingIntent e;
    public final String f;
    public final Integer g;
    public static final f00 h = new f00(0, null, null);
    public static final Parcelable.Creator<f00> CREATOR = new n0((byte) 16);

    public f00(int i, int i2, PendingIntent pendingIntent, String str, Integer num) {
        this.c = i;
        this.d = i2;
        this.e = pendingIntent;
        this.f = str;
        this.g = num;
    }

    public static String a(int i) {
        if (i == 99) {
            return "UNFINISHED";
        }
        if (i == 1500) {
            return "DRIVE_EXTERNAL_STORAGE_REQUIRED";
        }
        switch (i) {
            case -1:
                return "UNKNOWN";
            case 0:
                return "SUCCESS";
            case 1:
                return "SERVICE_MISSING";
            case 2:
                return "SERVICE_VERSION_UPDATE_REQUIRED";
            case 3:
                return "SERVICE_DISABLED";
            case 4:
                return "SIGN_IN_REQUIRED";
            case 5:
                return "INVALID_ACCOUNT";
            case 6:
                return "RESOLUTION_REQUIRED";
            case 7:
                return "NETWORK_ERROR";
            case 8:
                return "INTERNAL_ERROR";
            case 9:
                return "SERVICE_INVALID";
            case 10:
                return "DEVELOPER_ERROR";
            case 11:
                return "LICENSE_CHECK_FAILED";
            default:
                switch (i) {
                    case 13:
                        return "CANCELED";
                    case 14:
                        return "TIMEOUT";
                    case 15:
                        return "INTERRUPTED";
                    case 16:
                        return "API_UNAVAILABLE";
                    case 17:
                        return "SIGN_IN_FAILED";
                    case 18:
                        return "SERVICE_UPDATING";
                    case 19:
                        return "SERVICE_MISSING_PERMISSION";
                    case 20:
                        return "RESTRICTED_PROFILE";
                    case 21:
                        return "API_VERSION_UPDATE_REQUIRED";
                    case 22:
                        return "RESOLUTION_ACTIVITY_NOT_FOUND";
                    case 23:
                        return "API_DISABLED";
                    case 24:
                        return "API_DISABLED_FOR_CONNECTION";
                    case 25:
                        return "API_INSTALL_REQUIRED";
                    default:
                        StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
                        sb.append("UNKNOWN_ERROR_CODE(");
                        sb.append(i);
                        sb.append(")");
                        return sb.toString();
                }
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof f00)) {
            return false;
        }
        f00 f00Var = (f00) obj;
        return this.d == f00Var.d && gy1.rr(this.e, f00Var.e) && gy1.rr(this.f, f00Var.f) && gy1.rr(this.g, f00Var.g);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.d), this.e, this.f, this.g});
    }

    public final String toString() {
        v50 v50Var = new v50(this);
        v50Var.c(a(this.d), "statusCode");
        v50Var.c(this.e, "resolution");
        v50Var.c(this.f, "message");
        v50Var.c(this.g, "clientMethodKey");
        return v50Var.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iOn = rm1.on(parcel, 20293);
        rm1.to(parcel, 1, 4);
        parcel.writeInt(this.c);
        rm1.to(parcel, 2, 4);
        parcel.writeInt(this.d);
        rm1.j0(parcel, 3, this.e, i);
        rm1.j1(parcel, 4, this.f);
        Integer num = this.g;
        if (num != null) {
            rm1.to(parcel, 5, 4);
            parcel.writeInt(num.intValue());
        }
        rm1.so(parcel, iOn);
    }

    public f00(int i, PendingIntent pendingIntent, String str) {
        this(1, i, pendingIntent, str, null);
    }
}
