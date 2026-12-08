package defpackage;

import android.net.Uri;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-481d6f57d9b37d15c68ff7b6c05a751af505202710d401da3083c218b7424bc1 */
/* JADX INFO: loaded from: classes.dex */
public final class zc1 extends v32 implements wk0 {
    public final /* synthetic */ byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ gd1 ii;
    public final /* synthetic */ Uri jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ zc1(gd1 gd1Var, Uri uri, t10 t10Var, byte b) {
        super(2, t10Var);
        this.g = b;
        this.ii = gd1Var;
        this.jj = uri;
    }

    @Override // defpackage.wk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        qc2 qc2Var = qc2.a;
        w20 w20Var = (w20) obj;
        t10 t10Var = (t10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((zc1) jj(t10Var, w20Var)).kk(qc2Var);
    }

    @Override // defpackage.id
    public final t10 jj(t10 t10Var, Object obj) {
        byte b = this.g;
        Uri uri = this.jj;
        gd1 gd1Var = this.ii;
        switch (b) {
            case 0:
                zc1 zc1Var = new zc1(gd1Var, uri, t10Var, (byte) 0);
                zc1Var.h = obj;
                return zc1Var;
            default:
                zc1 zc1Var2 = new zc1(gd1Var, uri, t10Var, (byte) 1);
                zc1Var2.h = obj;
                return zc1Var2;
        }
    }

    @Override // defpackage.id
    public final Object kk(Object obj) {
        Object ur1Var;
        Object ur1Var2;
        byte b = this.g;
        Uri uri = this.jj;
        gd1 gd1Var = this.ii;
        switch (b) {
            case 0:
                dl2.h3(obj);
                try {
                    InputStream inputStreamOpenInputStream = gd1Var.getContentResolver().openInputStream(uri);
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
                                        ur1Var = new String(byteArray, zr.a);
                                        return new vr1(ur1Var);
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
                                yr.h(inputStreamOpenInputStream, th);
                                throw th2;
                            }
                        }
                    }
                    throw new IllegalStateException("No input");
                } catch (Throwable th3) {
                    ur1Var = new ur1(th3);
                }
                break;
            default:
                dl2.h3(obj);
                try {
                    eu1 eu1VarNn = a51.nn(gd1Var, uri);
                    ur1Var2 = eu1VarNn != null ? qs1.as(eu1VarNn) : null;
                    break;
                } catch (Throwable th4) {
                    ur1Var2 = new ur1(th4);
                }
                if (ur1Var2 instanceof ur1) {
                    return null;
                }
                return ur1Var2;
        }
    }
}
