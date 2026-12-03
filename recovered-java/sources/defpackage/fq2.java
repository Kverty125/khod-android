package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public abstract class fq2 extends ji2 implements IInterface {
    public final int b;

    public fq2(byte[] bArr) {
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
        if (obj instanceof fq2) {
            try {
                fq2 fq2Var = (fq2) obj;
                if (fq2Var.b == this.b) {
                    return Arrays.equals(h(), new l81(fq2Var.h()).b);
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return false;
            }
        }
        return false;
    }

    @Override // defpackage.ji2
    public final boolean g(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(this.b);
            return true;
        }
        l81 l81Var = new l81(h());
        parcel2.writeNoException();
        int i2 = wl2.a;
        parcel2.writeStrongBinder(l81Var);
        return true;
    }

    public abstract byte[] h();

    public final int hashCode() {
        return this.b;
    }
}
