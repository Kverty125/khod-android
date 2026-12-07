package defpackage;

import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.io.UnsupportedEncodingException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public abstract class es2 extends hk2 implements IInterface {
    public final int b;

    public es2(byte[] bArr) {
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
        if (obj instanceof es2) {
            try {
                es2 es2Var = (es2) obj;
                if (es2Var.b == this.b) {
                    return Arrays.equals(h(), new m91(es2Var.h()).b);
                }
            } catch (RemoteException e) {
                Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
                return false;
            }
        }
        return false;
    }

    @Override // defpackage.hk2
    public final boolean g(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            parcel2.writeNoException();
            parcel2.writeInt(this.b);
            return true;
        }
        m91 m91Var = new m91(h());
        parcel2.writeNoException();
        int i2 = vn2.a;
        parcel2.writeStrongBinder(m91Var);
        return true;
    }

    public abstract byte[] h();

    public final int hashCode() {
        return this.b;
    }
}
