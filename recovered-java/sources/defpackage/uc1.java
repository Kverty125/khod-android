package defpackage;

import android.net.Uri;
import java.io.ByteArrayOutputStream;
import java.io.InputStream;

/* JADX INFO: compiled from: r8-map-id-fd2efe6bdece9158bcf051bd0f277ba07e7eb36c52405e06b2d2dbd4e1618bb8 */
/* JADX INFO: loaded from: classes.dex */
public final class uc1 extends f32 implements vk0 {
    public final /* synthetic */ byte g;
    public /* synthetic */ Object h;
    public final /* synthetic */ bd1 ii;
    public final /* synthetic */ Uri jj;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ uc1(bd1 bd1Var, Uri uri, s10 s10Var, byte b) {
        super(2, s10Var);
        this.g = b;
        this.ii = bd1Var;
        this.jj = uri;
    }

    @Override // defpackage.vk0
    public final Object g(Object obj, Object obj2) {
        byte b = this.g;
        zb2 zb2Var = zb2.a;
        v20 v20Var = (v20) obj;
        s10 s10Var = (s10) obj2;
        switch (b) {
            case 0:
                break;
        }
        return ((uc1) jj(s10Var, v20Var)).kk(zb2Var);
    }

    @Override // defpackage.gd
    public final s10 jj(s10 s10Var, Object obj) {
        byte b = this.g;
        Uri uri = this.jj;
        bd1 bd1Var = this.ii;
        switch (b) {
            case 0:
                uc1 uc1Var = new uc1(bd1Var, uri, s10Var, (byte) 0);
                uc1Var.h = obj;
                return uc1Var;
            default:
                uc1 uc1Var2 = new uc1(bd1Var, uri, s10Var, (byte) 1);
                uc1Var2.h = obj;
                return uc1Var2;
        }
    }

    @Override // defpackage.gd
    public final Object kk(Object obj) {
        Object or1Var;
        Object or1Var2;
        byte b = this.g;
        Uri uri = this.jj;
        bd1 bd1Var = this.ii;
        switch (b) {
            case 0:
                jk2.h3(obj);
                try {
                    InputStream inputStreamOpenInputStream = bd1Var.getContentResolver().openInputStream(uri);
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
                                        or1Var = new String(byteArray, xr.a);
                                        return new pr1(or1Var);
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
                                wr.h(inputStreamOpenInputStream, th);
                                throw th2;
                            }
                        }
                    }
                    throw new IllegalStateException("No input");
                } catch (Throwable th3) {
                    or1Var = new or1(th3);
                }
                break;
            default:
                jk2.h3(obj);
                try {
                    yt1 yt1VarNn = v41.nn(bd1Var, uri);
                    or1Var2 = yt1VarNn != null ? ks1.as(yt1VarNn) : null;
                    break;
                } catch (Throwable th4) {
                    or1Var2 = new or1(th4);
                }
                if (or1Var2 instanceof or1) {
                    return null;
                }
                return or1Var2;
        }
    }
}
