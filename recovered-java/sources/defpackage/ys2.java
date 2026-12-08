package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ys2 extends bl2 implements IInterface {
    public final int b;

    public ys2(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData", (byte) 3);
        if (bArr.length != 25) {
            throw new IllegalArgumentException();
        }
        this.b = Arrays.hashCode(bArr);
    }

    public static byte[] ii(String str) {
        try {
            return str.getBytes("ISO-8859-1");
        } catch (UnsupportedEncodingException e) {
            throw new AssertionError(e);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ys2) {
            try {
                ys2 ys2Var = (ys2) obj;
                if (ys2Var.b == this.b) {
                    return Arrays.equals(h(), new r91(ys2Var.h()).b);
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return false;
            }
        }
        return false;
    }

    @Override // defpackage.bl2
    public final boolean g(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(this.b);
            return true;
        }
        r91 r91Var = new r91(h());
        parcel2.writeNoException();
        int i2 = po2.a;
        parcel2.writeStrongBinder(r91Var);
        return true;
    }

    public abstract byte[] h();

    public final int hashCode() {
        return this.b;
    }
}
