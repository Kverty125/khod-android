package defpackage;

import android.net.Uri;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-3d61ee485ff8c2e69d18cac239bdf4c163ca5e776e161a8ff58c8a34cab160e9 */
/* JADX INFO: loaded from: classes.dex */
public final class qb1 extends h12 implements jk0 {
    public final /* synthetic */ byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ xb1 ii;
    public final /* synthetic */ Uri jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ qb1(xb1 xb1Var, Uri uri, m10 m10Var, byte b) {
        super(2, m10Var);
        this.g = b;
        this.ii = xb1Var;
        this.jj = uri;
    }

    @Override // defpackage.jk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        da2 da2Var = da2.a;
        n20 n20Var = (n20) obj;
        m10 m10Var = (m10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((qb1) jj(m10Var, n20Var)).kk(da2Var);
    }

    @Override // defpackage.gd
    public final m10 jj(m10 m10Var, Object obj) {
        byte b = this.g;
        Uri uri = this.jj;
        xb1 xb1Var = this.ii;
        switch (b) {
            case 0:
                qb1 qb1Var = new qb1(xb1Var, uri, m10Var, (byte) 0);
                qb1Var.h = obj;
                return qb1Var;
            default:
                qb1 qb1Var2 = new qb1(xb1Var, uri, m10Var, (byte) 1);
                qb1Var2.h = obj;
                return qb1Var2;
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) throws Throwable {
        Object yp1Var;
        Object yp1Var2;
        byte b = this.g;
        Uri uri = this.jj;
        xb1 xb1Var = this.ii;
        switch (b) {
            case 0:
                iq0.d2(obj);
                try {
                    InputStream inputStreamOpenInputStream = xb1Var.getContentResolver().openInputStream(uri);
                    if (inputStreamOpenInputStream != null) {
                        try {
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            byte[] bArr = new byte[8192];
                            while (true) {
                                int i = inputStreamOpenInputStream.read(bArr);
                                if (i < 0) {
                                    byte[] byteArray = byteArrayOutputStream.toByteArray();
                                    inputStreamOpenInputStream.close();
                                    if (byteArray != null) {
                                        if (byteArray.length > 1048576) {
                                            throw new IllegalArgumentException("Failed requirement.");
                                        }
                                        yp1Var = new String(byteArray, mr.a);
                                        return new zp1(yp1Var);
                                    }
                                } else {
                                    if (byteArrayOutputStream.size() + i > 1048576) {
                                        throw new IllegalArgumentException("Failed requirement.");
                                    }
                                    byteArrayOutputStream.write(bArr, 0, i);
                                }
                            }
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                sh2.kk(inputStreamOpenInputStream, th);
                                throw th2;
                            }
                        }
                    }
                    throw new IllegalStateException("No input");
                } catch (Throwable th3) {
                    yp1Var = new yp1(th3);
                }
                break;
            default:
                iq0.d2(obj);
                try {
                    is1 is1VarQq = lr.qq(xb1Var, uri);
                    yp1Var2 = is1VarQq != null ? fn0.up(is1VarQq) : null;
                    break;
                } catch (Throwable th4) {
                    yp1Var2 = new yp1(th4);
                }
                if (yp1Var2 instanceof yp1) {
                    return null;
                }
                return yp1Var2;
        }
    }
}
